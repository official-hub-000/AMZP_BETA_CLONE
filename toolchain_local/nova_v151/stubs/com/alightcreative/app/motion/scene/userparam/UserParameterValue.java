package com.alightcreative.app.motion.scene.userparam;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.Vector3D;
public final class UserParameterValue {
    public DataType getDataType() { return DataType.NONE; }
    public float getFloatValue() { return 0; }
    public int getIntValue() { return 0; }
    public boolean getBooleanValue() { return false; }
    public SolidColor getColorValue() { return null; }
    public Vector2D getVec2DValue() { return null; }
    public Vector3D getVec3DValue() { return null; }
    public String getStringValue() { return ""; }
}
