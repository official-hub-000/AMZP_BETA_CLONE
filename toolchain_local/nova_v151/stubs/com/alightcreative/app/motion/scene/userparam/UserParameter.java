package com.alightcreative.app.motion.scene.userparam;
public abstract class UserParameter {
    public abstract String getName();
    public abstract String getLabel();
    public abstract DataType getDataType();

    public static final class Texture extends UserParameter {
        @Override public String getName() { return null; }
        @Override public String getLabel() { return null; }
        @Override public DataType getDataType() { return null; }
        public final TextureSrcType getSrcType() { return null; }
    }
}
