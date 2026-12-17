package com.alightcreative.app.motion.scene;
import android.net.Uri;
import java.util.List;
import java.util.Map;
import com.alightcreative.app.motion.scene.visualeffect.KeyableVisualEffectRef;
public final class SceneElement {
    public long getId() { return 0; }
    public String getLabel() { return ""; }
    public int getStartTime() { return 0; }
    public int getEndTime() { return 0; }
    public boolean getHidden() { return false; }
    public Long getParent() { return null; }
    public SceneElementType getType() { return SceneElementType.Shape; }
    public FillType getFillType() { return FillType.NONE; }
    public Uri getFillVideo() { return null; }
    public KeyableTransform getTransform() { return null; }
    public Map<Long, KeyableVisualEffectRef> getVisualEffects() { return null; }
    public List<Long> getVisualEffectOrder() { return null; }
}
