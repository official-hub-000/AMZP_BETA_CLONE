package com.nextmotion;
import java.util.ArrayList;
import java.util.List;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;

/** Executable helper tests with a category ABI double, not Android rendering acceptance. */
public final class EditorsHubNativeCatalogTest {
    private static int checks;
    private static void check(boolean ok,String message){checks++;if(!ok)throw new AssertionError(message);}
    public static void main(String[] args){
        String root="<effect id=\"old.id\" name=\"Unchanged\" category='distortion' thumb=\"old.webp\"";
        String value=EditorsHubNativeCatalog.attribute(root,"category","distort");
        check(value.contains("category=\"distort\""),"normalizes native category");
        check(!value.contains("distortion"),"removes old category");
        check(value.contains("id=\"old.id\""),"retains saved project ID");
        check(value.contains("name=\"Unchanged\""),"retains display name");
        value=EditorsHubNativeCatalog.attribute(value,"thumb","editorshub_nova/thumb/test.webp");
        check(value.contains("thumb=\"editorshub_nova/thumb/test.webp\""),"nested asset thumbnail");
        check(!value.contains("old.webp"),"removes old thumb");
        check(EditorsHubNativeCatalog.attribute("<effect id=\"a\"","category","color").contains("category=\"color\""),"missing attributes added");
        check(EditorsHubNativeCatalog.attribute("<effect","category","a&b\"c<").contains("a&amp;b&quot;c&lt;"),"XML escaping");
        String normalized=EditorsHubNativeCatalog.attribute(value,"category","distort");
        check(EditorsHubNativeCatalog.attribute(normalized,"category","distort").equals(normalized),"normalization idempotent");
        List original=new ArrayList();
        original.add(new xT.EsR(1,null,0,null));original.add(new xT.EsR(103,null,0,null));
        original.add(new xT.EsR(0,null,0,null));original.add(new xT.EsR(233,null,0,null));
        List result=EditorsHubNativeCatalog.categories(original);
        check(original.size()==4,"never mutate native original category list");
        check(result.size()==7,"three new categories");
        check(((xT.EsR)result.get(0)).hUw()==1,"keep native header");
        check(((xT.EsR)result.get(1)).hUw()==103,"keep native Color category");
        check(((xT.EsR)result.get(5)).hUw()==0,"keep Other after new categories");
        check(((xT.EsR)result.get(6)).hUw()==233,"keep existing Custom");
        check(EditorsHubNativeCatalog.categories(result).size()==7,"no duplicate category IDs on repeated extension");
        String[] groups={"stylize","transition","time"};
        for(int i=0;i<groups.length;i++){
            xT.EsR c=(xT.EsR)result.get(i+2);
            check(c.hUw()==234+i,"stable new category ID");
            final String group=groups[i];
            VisualEffect match=new VisualEffect(){public String getCategoryId(){return group;}};
            VisualEffect other=new VisualEffect(){public String getCategoryId(){return "color";}};
            VisualEffect experimental=new VisualEffect(){public String getCategoryId(){return group;}public boolean getExperimental(){return true;}};
            check(Boolean.TRUE.equals(c.predicate.invoke(match,null,Boolean.FALSE)),"matching category accepted");
            check(Boolean.FALSE.equals(c.predicate.invoke(other,null,Boolean.FALSE)),"other categories not duplicated");
            check(Boolean.FALSE.equals(c.predicate.invoke(experimental,null,Boolean.FALSE)),"same experimental policy as native categories");
            check(Boolean.FALSE.equals(c.predicate.invoke(null,null,Boolean.FALSE)),"null safe predicate");
        }
        System.out.println("PASS: "+checks+" native-browser helper assertions (JVM doubles, not Android runtime)");
    }
}
