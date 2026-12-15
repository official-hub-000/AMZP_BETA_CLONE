package com.nextmotion;

/** Native stacking contract, independent of theme, selection, composition and screen size. */
public final class EditorsHubEditorLayers {
    private EditorsHubEditorLayers(){}
    public static boolean transparentHost(String name){
        return "elementFragmentHolder".equals(name)||"elementLargeFragmentHolder".equals(name);
    }
}
