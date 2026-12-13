package com.nextmotion;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.alightcreative.app.motion.activities.EditActivity;
import com.alightcreative.app.motion.scene.Scene;

/** Native surface/layout coordinator. The original SurfaceView, timeline, callbacks and renderer stay owned by EditActivity. */
public final class EditorsHubEditor implements ViewTreeObserver.OnGlobalLayoutListener,View.OnAttachStateChangeListener {
    private final EditActivity owner;
    private final View root,preview,timeline,sheet,add,large,full;
    private boolean applying;
    private EditorsHubEditorBar modeBar;
    private EditorsHubEditor(EditActivity a,View r){
        owner=a;root=r;preview=find("previewGuide");timeline=find("timeline");sheet=find("elementFragmentHolder");
        add=find("addPopup");large=find("elementLargeFragmentHolder");full=find("fullScreenPlayer");
    }
    public static void install(Activity activity){
        if(!(activity instanceof EditActivity)||activity.isFinishing()||activity.isDestroyed())return;
        try{
            final View nav=activity.findViewById(id(activity,"navBar"));
            if(nav==null||!(nav.getParent() instanceof View))return;
            final View root=(View)nav.getParent();
            if(root.getTag(EditorsHubUi.key(root,"eh_editor_controller")) instanceof EditorsHubEditor)return;
            final EditorsHubEditor editor=new EditorsHubEditor((EditActivity)activity,root);
            if(editor.preview==null||editor.timeline==null)return;
            View holder=editor.find("eh_editor_modebar");
            if(holder instanceof android.widget.FrameLayout)editor.modeBar=new EditorsHubEditorBar((EditActivity)activity,(android.widget.FrameLayout)holder);
            root.setTag(EditorsHubUi.key(root,"eh_editor_controller"),editor);root.addOnAttachStateChangeListener(editor);
            root.getViewTreeObserver().addOnGlobalLayoutListener(editor);
            root.post(new Runnable(){public void run(){editor.onGlobalLayout();}});
            View title=editor.find("projectTitle");
            if(title instanceof android.widget.TextView)((android.widget.TextView)title).setTypeface(EditorsHubUi.font(activity,500));
            EditorsHubUi.window(activity);EditorsHubToolRoutes.arrived((EditActivity)activity);
        }catch(RuntimeException error){android.util.Log.e("EditorsHubEditor","Native layout retained",error);}
        catch(LinkageError error){android.util.Log.e("EditorsHubEditor","Native layout retained",error);}
    }
    public void onGlobalLayout(){
        if(applying||owner.isFinishing()||root.getWidth()==0||root.getHeight()==0)return;
        if(modeBar!=null)modeBar.refresh();EditorsHubEditorSurface.duplicates(root);
        if(visible(full)||hasVisibleChild(large))return; // Native immersive/specialized editors retain ownership.
        // Wide split-pane migration is separate: never apply a phone layout to a tablet/landscape surface.
        float density=root.getResources().getDisplayMetrics().density;
        if(root.getWidth()/density>=600)return;
        try{
            Scene scene=owner.q().getScene();
            if(scene==null||scene.getWidth()<=0||scene.getHeight()<=0)return;
            EditorsHubEditorMedia.initial(owner);
            boolean adding=visible(add);
            boolean context=hasVisibleChild(sheet)||adding;
            View layerActions=find("buttonColorAndFill");
            EditorsHubEditorGeometry layout=EditorsHubEditorGeometry.phone(root.getWidth()/density,root.getHeight()/density,(float)scene.getWidth()/scene.getHeight(),context,adding,layerActions!=null&&layerActions.isShown(),owner.getResources().getConfiguration().fontScale);
            applying=true;
            height(preview,Math.round(layout.preview*density));
            height(timeline,0); // MATCH_CONSTRAINT between transport and bottom; never shift ruler above transport
            if(context){
                View target=visible(add)?add:sheet;
                height(target,Math.round(layout.sheet*density));
                if(target==sheet&&sheet instanceof ViewGroup){
                    ViewGroup group=(ViewGroup)sheet;
                    for(int i=0;i<group.getChildCount();i++)if(visible(group.getChildAt(i)))height(group.getChildAt(i),Math.round(layout.sheet*density));
                }
            }
        }catch(RuntimeException error){android.util.Log.w("EditorsHubEditor","Layout update skipped",error);}
        catch(LinkageError error){android.util.Log.w("EditorsHubEditor","Layout update skipped",error);}
        finally{applying=false;}
    }
    private static void height(View view,int value){
        if(view==null||value<0)return;
        ViewGroup.LayoutParams p=view.getLayoutParams();
        if(p!=null&&Math.abs(p.height-value)>1){p.height=value;view.setLayoutParams(p);}
    }
    private View find(String name){return root.findViewById(id(owner,name));}
    private static int id(Activity activity,String name){return activity.getResources().getIdentifier(name,"id",activity.getPackageName());}
    private static boolean visible(View view){return view!=null&&view.getVisibility()==View.VISIBLE;}
    private static boolean hasVisibleChild(View view){
        if(!visible(view)||!(view instanceof ViewGroup))return false;
        ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)if(visible(group.getChildAt(i)))return true;
        return false;
    }
    public void onViewAttachedToWindow(View view){}
    public void onViewDetachedFromWindow(View view){
        if(root.getViewTreeObserver().isAlive())root.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        if(modeBar!=null)modeBar.close();
        root.removeOnAttachStateChangeListener(this);root.setTag(EditorsHubUi.key(root,"eh_editor_controller"),null);
    }
}
