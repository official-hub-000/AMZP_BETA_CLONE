package com.goldmotion.labs;
import android.graphics.Bitmap;
public final class GmGltfImporter {
    public interface Files { byte[] read(String uri); }
    public static final class Model {
        public float[] mesh;
        public float[] uv;
        public Bitmap texture;
    }
    public static Model read(byte[] data, Files files) { return null; }
}
