package com.nextmotion;

public final class EditorsHubEditorLayersTest {
    static int checks;
    static void ok(boolean condition,String label){checks++;if(!condition)throw new AssertionError(label);}
    public static void main(String[] args){
        ok(EditorsHubEditorLayers.transparentHost("elementFragmentHolder"),"small fragment host transparent");
        ok(EditorsHubEditorLayers.transparentHost("elementLargeFragmentHolder"),"large fragment host transparent");
        for(String other:new String[]{null,"","timeline","playBar","buttonAdd","previewGuide","previewView","addPopup","quickAddBar","effectSettingsList","fullScreenPlayer","elementTabHolder","elementLargeFragmentHolderChild","fullSizeFrameHolder","composableContent"})
            ok(!EditorsHubEditorLayers.transparentHost(other),"must not clear unrelated surface: "+other);
        System.out.println("PASS: "+checks+" actual native editor layer-policy assertions; not Android visual acceptance");
    }
}
