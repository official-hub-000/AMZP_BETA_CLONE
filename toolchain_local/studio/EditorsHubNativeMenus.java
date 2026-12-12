package com.nextmotion;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;

/** Typed dispatch to retained settings controllers. Never duplicate their preference defaults. */
public final class EditorsHubNativeMenus {
    private EditorsHubNativeMenus(){}
    public static void open(Activity owner,String menu){
        try{
            if("speed".equals(menu)){loz.open(owner.getWindow().getDecorView());return;}
            if("patcher".equals(menu)){new fcgk(owner).open();return;}
            if("guide".equals(menu)){gezx.settings(owner);return;}
            if("floating".equals(menu)){
                ewygn.attach(owner);newv control=find(owner.getWindow().getDecorView());
                if(control==null)throw new IllegalStateException("Floating controller unavailable");
                ewygn.settings(control);return;
            }
            if("theme".equals(menu)){theme(owner);return;}
            EditorsHubSheet sheet=new EditorsHubSheet(owner,"performance".equals(menu)?"Performance":"Feature Control",false);
            if("performance".equals(menu))rhyy.add(owner,sheet.body);
            else if("features".equals(menu))vhsnz.build(owner,sheet.body,new fcgk(owner));
            else throw new IllegalArgumentException("Unknown native menu");
            EditorsHubDialogs.panel(sheet.body);sheet.show();
        }catch(RuntimeException error){failure(owner,error);}catch(LinkageError error){failure(owner,error);}
    }
    private static newv find(View view){
        if(view instanceof newv)return (newv)view;
        if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++){newv found=find(group.getChildAt(i));if(found!=null)return found;}}
        return null;
    }
    private static void theme(final Activity owner){
        EditorsHubSheet sheet=new EditorsHubSheet(owner,"Theme",false);final int selected=ueeax.mode(owner);
        String[] titles={"Original","Dark","Amoled"};
        for(int i=0;i<titles.length;i++){final int value=i;
            sheet.action(titles[i],i==selected?"Selected":null,new Runnable(){public void run(){
                try{ueeax.fio(owner,value);ueeax.attach(owner);}catch(RuntimeException error){failure(owner,error);}catch(LinkageError error){failure(owner,error);}
            }});
        }
        sheet.show();
    }
    private static void failure(Activity owner,Throwable error){android.util.Log.e("EditorsHubNativeMenus","Native menu unavailable",error);android.widget.Toast.makeText(owner,"This native menu is currently unavailable.",1).show();}
}
