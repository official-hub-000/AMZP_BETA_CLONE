package com.alightcreative.app.motion.scene;
public interface SceneHolder {
    Scene getScene();
    void setScene(Scene scene);
    SceneSelection getSelection();
    void setSelection(SceneSelection sel);
    SceneElement add(SceneElement element, int index);
    void update(SceneElement element);
    final class DefaultImpls {
        public static SceneElement add$default(SceneHolder h, SceneElement e, int index, int mask, Object o) { return null; }
    }
}
