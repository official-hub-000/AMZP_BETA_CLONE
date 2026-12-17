package com.alightcreative.app.motion.scene.userparam;
import com.alightcreative.app.motion.scene.*;
public final class KeyableUserParameterValue {
    public KeyableUserParameterValue(float v) {}
    public KeyableUserParameterValue(int v) {}
    public KeyableUserParameterValue(boolean v) {}
    public KeyableUserParameterValue(SolidColor v) {}
    public KeyableUserParameterValue(Vector2D v) {}
    public KeyableUserParameterValue(Vector3D v) {}
    public KeyableUserParameterValue(KeyableFloat v) {}
    public KeyableUserParameterValue(KeyableSolidColor v) {}
    public KeyableUserParameterValue(KeyableVector2D v) {}
    public KeyableUserParameterValue(KeyableVector3D v) {}
    public KeyableUserParameterValue(String v) {}
    public DataType getDataType() { return DataType.NONE; }
    public Keyable<Float> getFloatValue() { return null; }
    public int getIntValue() { return 0; }
    public boolean getBooleanValue() { return false; }
    public Keyable<SolidColor> getColorValue() { return null; }
    public Keyable<Vector2D> getVec2DValue() { return null; }
    public String getStringValue() { return ""; }
}
