package com.alightcreative.app.motion.scene;
import java.util.List;
public interface Keyable<T> {
    boolean getKeyed();
    List<Keyframe<T>> getKeyframes();
}
