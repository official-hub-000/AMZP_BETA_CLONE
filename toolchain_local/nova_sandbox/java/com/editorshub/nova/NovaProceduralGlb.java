package com.editorshub.nova;

import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/** Pure offline glTF 2.0 (.glb) procedural primitive generator and .obj / .gltf mesh converter
 * for Nova's native OpenGL ES 3.0 LayerContent$Model3D renderer.
 */
public final class NovaProceduralGlb {
    private static final Charset UTF8 = Charset.forName("UTF-8");
    private static final int GLB_MAGIC = 0x46546C67; // "glTF"
    private static final int CHUNK_JSON = 0x4E4F534A; // "JSON"
    private static final int CHUNK_BIN = 0x004E4942;  // "BIN\0"

    private NovaProceduralGlb() {}

    public static boolean isGlbBytes(byte[] bytes) {
        if (bytes == null || bytes.length < 20) return false;
        ByteBuffer hdr = ByteBuffer.wrap(bytes, 0, 12).order(ByteOrder.LITTLE_ENDIAN);
        int magic = hdr.getInt();
        int version = hdr.getInt();
        int totalLen = hdr.getInt();
        return magic == GLB_MAGIC && version == 2 && totalLen >= 20 && totalLen <= bytes.length;
    }

    public static byte[] generatePrimitive(String kind) {
        if (kind == null) throw new IllegalArgumentException("Missing 3D primitive kind");
        String k = kind.trim().toLowerCase(Locale.US);
        MeshBuilder m = new MeshBuilder();
        float[] baseColor;
        float metallic = 0.25f;
        float roughness = 0.35f;
        if ("cube".equals(k) || "box".equals(k)) {
            buildCube(m, 0.85f);
            baseColor = new float[]{0.72f, 1.0f, 0.24f, 1.0f};
        } else if ("sphere".equals(k) || "orb".equals(k)) {
            buildSphere(m, 0.9f, 24, 16);
            baseColor = new float[]{0.12f, 0.84f, 0.69f, 1.0f};
            metallic = 0.35f;
            roughness = 0.22f;
        } else if ("torus".equals(k) || "ring".equals(k)) {
            buildTorus(m, 0.66f, 0.24f, 28, 16);
            baseColor = new float[]{0.49f, 0.38f, 1.0f, 1.0f};
            metallic = 0.45f;
            roughness = 0.25f;
        } else if ("pyramid".equals(k) || "cone".equals(k)) {
            buildPyramid(m, 0.85f, 1.45f);
            baseColor = new float[]{1.0f, 0.58f, 0.24f, 1.0f};
        } else if ("cylinder".equals(k) || "tube".equals(k)) {
            buildCylinder(m, 0.62f, 1.4f, 24);
            baseColor = new float[]{0.28f, 0.72f, 1.0f, 1.0f};
        } else if ("plane".equals(k) || "card".equals(k)) {
            buildPlane(m, 1.4f, 1.4f);
            baseColor = new float[]{0.91f, 0.93f, 0.95f, 1.0f};
            metallic = 0.1f;
            roughness = 0.55f;
        } else {
            throw new IllegalArgumentException("Unsupported 3D primitive: " + kind);
        }
        return m.toGlb("EditorsHub_" + k, baseColor, metallic, roughness);
    }

    public static byte[] ensureGlb(ClassLoader loader, String fileName, byte[] rawBytes) {
        if (rawBytes == null || rawBytes.length == 0)
            throw new IllegalArgumentException("Empty 3D model file");
        String lower = fileName == null ? "" : fileName.toLowerCase(Locale.US);
        if (isGlbBytes(rawBytes)) return rawBytes;
        if (lower.endsWith(".fbx")) {
            throw new IllegalArgumentException("Binary/ASCII .fbx requires conversion to .glb, .gltf, or .obj for offline import");
        }
        if (lower.endsWith(".obj")) {
            return objToGlb(rawBytes, fileName);
        }
        if (loader != null) {
            try {
                final NovaCreationBindings creation = new NovaCreationBindings(loader);
                Object gltf = creation.call("gltfInstance", null);
                Boolean isJson = (Boolean) creation.call("gltfIsJson", gltf, rawBytes);
                if (Boolean.TRUE.equals(isJson) || lower.endsWith(".gltf")) {
                    Object resolver = creation.callback(new NovaReflection.Body() {
                        public Object run(Object pathArg) { return null; }
                    });
                    byte[] packed = (byte[]) creation.call("gltfPack", gltf, rawBytes, resolver);
                    if (isGlbBytes(packed)) return packed;
                }
            } catch (RuntimeException error) {
                throw new IllegalArgumentException("Failed to pack .gltf into .glb: " + error.getMessage(), error);
            }
        }
        // Check if text looks like Wavefront OBJ even without extension
        String head = new String(rawBytes, 0, Math.min(rawBytes.length, 512), UTF8);
        if (head.contains("\nv ") || head.startsWith("v ") || head.contains("\nf ")) {
            return objToGlb(rawBytes, fileName == null ? "model" : fileName);
        }
        throw new IllegalArgumentException("Unsupported or corrupted 3D model (expected .glb, self-contained .gltf, or .obj)");
    }

    public static byte[] objToGlb(byte[] objBytes, String name) {
        if (objBytes == null || objBytes.length == 0)
            throw new IllegalArgumentException("Empty OBJ mesh");
        if (objBytes.length > 32 * 1024 * 1024)
            throw new IllegalArgumentException("OBJ mesh exceeds 32 MB budget");
        List<float[]> positions = new ArrayList<float[]>();
        List<float[]> texcoords = new ArrayList<float[]>();
        List<float[]> normals = new ArrayList<float[]>();
        MeshBuilder builder = new MeshBuilder();
        try {
            BufferedReader reader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(objBytes), UTF8));
            String line;
            while ((line = reader.readLine()) != null) {
                line = line.trim();
                if (line.length() == 0 || line.charAt(0) == '#') continue;
                String[] parts = line.split("\\s+");
                if ("v".equals(parts[0]) && parts.length >= 4) {
                    positions.add(new float[]{parseFloat(parts[1]), parseFloat(parts[2]), parseFloat(parts[3])});
                } else if ("vt".equals(parts[0]) && parts.length >= 3) {
                    texcoords.add(new float[]{parseFloat(parts[1]), 1.0f - parseFloat(parts[2])});
                } else if ("vn".equals(parts[0]) && parts.length >= 4) {
                    normals.add(normalize(parseFloat(parts[1]), parseFloat(parts[2]), parseFloat(parts[3])));
                } else if ("f".equals(parts[0]) && parts.length >= 4) {
                    int polyCount = parts.length - 1;
                    int[][] face = new int[polyCount][3];
                    for (int i = 0; i < polyCount; i++) {
                        face[i] = parseObjCorner(parts[i + 1], positions.size(), texcoords.size(), normals.size());
                    }
                    for (int i = 1; i + 1 < polyCount; i++) {
                        if (builder.vertexCount() + 3 > 65532) break;
                        float[] p0 = positions.get(face[0][0]);
                        float[] p1 = positions.get(face[i][0]);
                        float[] p2 = positions.get(face[i + 1][0]);
                        float[] fn = faceNormal(p0, p1, p2);
                        int i0 = emitObjVertex(builder, face[0], positions, texcoords, normals, fn);
                        int i1 = emitObjVertex(builder, face[i], positions, texcoords, normals, fn);
                        int i2 = emitObjVertex(builder, face[i + 1], positions, texcoords, normals, fn);
                        builder.tri(i0, i1, i2);
                    }
                }
            }
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (Exception e) {
            throw new IllegalArgumentException("Malformed OBJ mesh: " + e.getMessage(), e);
        }
        if (builder.indexCount() < 3) {
            throw new IllegalArgumentException("OBJ file contains no valid triangles");
        }
        builder.normalizeBounds(1.6f);
        String cleanName = (name == null || name.trim().length() == 0) ? "ImportedOBJ" : name.replaceAll("[^A-Za-z0-9_.-]", "_");
        return builder.toGlb(cleanName, new float[]{0.88f, 0.91f, 0.96f, 1.0f}, 0.2f, 0.42f);
    }

    private static int emitObjVertex(MeshBuilder b, int[] corner, List<float[]> pos, List<float[]> uv, List<float[]> nrm, float[] fallbackNormal) {
        float[] p = pos.get(corner[0]);
        float[] t = corner[1] >= 0 && corner[1] < uv.size() ? uv.get(corner[1]) : new float[]{0f, 0f};
        float[] n = corner[2] >= 0 && corner[2] < nrm.size() ? nrm.get(corner[2]) : fallbackNormal;
        return b.vert(p[0], p[1], p[2], n[0], n[1], n[2], t[0], t[1]);
    }

    private static int[] parseObjCorner(String token, int vLen, int vtLen, int vnLen) {
        String[] segs = token.split("/", -1);
        int vi = resolveObjIndex(segs[0], vLen);
        if (vi < 0 || vi >= vLen) throw new IllegalArgumentException("OBJ vertex index out of bounds: " + token);
        int ti = segs.length > 1 && segs[1].length() > 0 ? resolveObjIndex(segs[1], vtLen) : -1;
        int ni = segs.length > 2 && segs[2].length() > 0 ? resolveObjIndex(segs[2], vnLen) : -1;
        return new int[]{vi, ti, ni};
    }

    private static int resolveObjIndex(String raw, int count) {
        int idx = Integer.parseInt(raw.trim());
        return idx < 0 ? count + idx : idx - 1;
    }

    private static float parseFloat(String raw) {
        float v = Float.parseFloat(raw.trim());
        if (Float.isNaN(v) || Float.isInfinite(v)) throw new IllegalArgumentException("Non-finite coordinate in OBJ");
        return v;
    }

    private static float[] faceNormal(float[] a, float[] b, float[] c) {
        float ux = b[0] - a[0], uy = b[1] - a[1], uz = b[2] - a[2];
        float vx = c[0] - a[0], vy = c[1] - a[1], vz = c[2] - a[2];
        return normalize(uy * vz - uz * vy, uz * vx - ux * vz, ux * vy - uy * vx);
    }

    private static float[] normalize(float x, float y, float z) {
        float len = (float) Math.sqrt(x * x + y * y + z * z);
        if (len < 1e-6f) return new float[]{0f, 1f, 0f};
        return new float[]{x / len, y / len, z / len};
    }

    private static void buildCube(MeshBuilder m, float h) {
        float[][][] faces = new float[][][]{
            {{0, 0, 1}, {-h, -h, h}, {h, -h, h}, {h, h, h}, {-h, h, h}},
            {{0, 0, -1}, {h, -h, -h}, {-h, -h, -h}, {-h, h, -h}, {h, h, -h}},
            {{0, 1, 0}, {-h, h, h}, {h, h, h}, {h, h, -h}, {-h, h, -h}},
            {{0, -1, 0}, {-h, -h, -h}, {h, -h, -h}, {h, -h, h}, {-h, -h, h}},
            {{1, 0, 0}, {h, -h, h}, {h, -h, -h}, {h, h, -h}, {h, h, h}},
            {{-1, 0, 0}, {-h, -h, -h}, {-h, -h, h}, {-h, h, h}, {-h, h, -h}}
        };
        for (int f = 0; f < faces.length; f++) {
            float[] n = faces[f][0];
            int i0 = m.vert(faces[f][1][0], faces[f][1][1], faces[f][1][2], n[0], n[1], n[2], 0f, 1f);
            int i1 = m.vert(faces[f][2][0], faces[f][2][1], faces[f][2][2], n[0], n[1], n[2], 1f, 1f);
            int i2 = m.vert(faces[f][3][0], faces[f][3][1], faces[f][3][2], n[0], n[1], n[2], 1f, 0f);
            int i3 = m.vert(faces[f][4][0], faces[f][4][1], faces[f][4][2], n[0], n[1], n[2], 0f, 0f);
            m.tri(i0, i1, i2);
            m.tri(i0, i2, i3);
        }
    }

    private static void buildSphere(MeshBuilder m, float radius, int segU, int segV) {
        int cols = segU + 1;
        for (int iv = 0; iv <= segV; iv++) {
            float v = (float) iv / (float) segV;
            double phi = v * Math.PI;
            float sinP = (float) Math.sin(phi);
            float cosP = (float) Math.cos(phi);
            for (int iu = 0; iu <= segU; iu++) {
                float u = (float) iu / (float) segU;
                double theta = u * Math.PI * 2.0;
                float nx = (float) (Math.cos(theta) * sinP);
                float ny = cosP;
                float nz = (float) (Math.sin(theta) * sinP);
                m.vert(nx * radius, ny * radius, nz * radius, nx, ny, nz, u, v);
            }
        }
        for (int iv = 0; iv < segV; iv++) {
            for (int iu = 0; iu < segU; iu++) {
                int a = iv * cols + iu;
                int b = a + cols;
                m.tri(a, a + 1, b + 1);
                m.tri(a, b + 1, b);
            }
        }
    }

    private static void buildTorus(MeshBuilder m, float majorR, float minorR, int radialSeg, int tubularSeg) {
        int cols = tubularSeg + 1;
        for (int i = 0; i <= radialSeg; i++) {
            float u = (float) i / (float) radialSeg;
            double theta = u * Math.PI * 2.0;
            float cosT = (float) Math.cos(theta);
            float sinT = (float) Math.sin(theta);
            for (int j = 0; j <= tubularSeg; j++) {
                float v = (float) j / (float) tubularSeg;
                double phi = v * Math.PI * 2.0;
                float cosP = (float) Math.cos(phi);
                float sinP = (float) Math.sin(phi);
                float nx = cosT * cosP;
                float ny = sinP;
                float nz = sinT * cosP;
                float px = (majorR + minorR * cosP) * cosT;
                float py = minorR * sinP;
                float pz = (majorR + minorR * cosP) * sinT;
                m.vert(px, py, pz, nx, ny, nz, u, v);
            }
        }
        for (int i = 0; i < radialSeg; i++) {
            for (int j = 0; j < tubularSeg; j++) {
                int a = i * cols + j;
                int b = a + cols;
                m.tri(a, b, b + 1);
                m.tri(a, b + 1, a + 1);
            }
        }
    }

    private static void buildPyramid(MeshBuilder m, float halfBase, float height) {
        float y0 = -height * 0.45f;
        float yTop = height * 0.55f;
        float[] top = new float[]{0f, yTop, 0f};
        float[][] c = new float[][]{
            {-halfBase, y0, halfBase},
            {halfBase, y0, halfBase},
            {halfBase, y0, -halfBase},
            {-halfBase, y0, -halfBase}
        };
        for (int i = 0; i < 4; i++) {
            float[] a = c[i];
            float[] b = c[(i + 1) % 4];
            float[] n = faceNormal(a, b, top);
            int i0 = m.vert(a[0], a[1], a[2], n[0], n[1], n[2], 0f, 1f);
            int i1 = m.vert(b[0], b[1], b[2], n[0], n[1], n[2], 1f, 1f);
            int i2 = m.vert(top[0], top[1], top[2], n[0], n[1], n[2], 0.5f, 0f);
            m.tri(i0, i1, i2);
        }
        int b0 = m.vert(c[0][0], y0, c[0][2], 0f, -1f, 0f, 0f, 0f);
        int b1 = m.vert(c[3][0], y0, c[3][2], 0f, -1f, 0f, 0f, 1f);
        int b2 = m.vert(c[2][0], y0, c[2][2], 0f, -1f, 0f, 1f, 1f);
        int b3 = m.vert(c[1][0], y0, c[1][2], 0f, -1f, 0f, 1f, 0f);
        m.tri(b0, b1, b2);
        m.tri(b0, b2, b3);
    }

    private static void buildCylinder(MeshBuilder m, float radius, float height, int segments) {
        float hh = height * 0.5f;
        for (int i = 0; i <= segments; i++) {
            float u = (float) i / (float) segments;
            double a = u * Math.PI * 2.0;
            float nx = (float) Math.cos(a);
            float nz = (float) Math.sin(a);
            m.vert(nx * radius, -hh, nz * radius, nx, 0f, nz, u, 1f);
            m.vert(nx * radius, hh, nz * radius, nx, 0f, nz, u, 0f);
        }
        for (int i = 0; i < segments; i++) {
            int k = i * 2;
            m.tri(k, k + 1, k + 3);
            m.tri(k, k + 3, k + 2);
        }
        int topCenter = m.vert(0f, hh, 0f, 0f, 1f, 0f, 0.5f, 0.5f);
        for (int i = 0; i <= segments; i++) {
            double a = ((double) i / (double) segments) * Math.PI * 2.0;
            float nx = (float) Math.cos(a), nz = (float) Math.sin(a);
            m.vert(nx * radius, hh, nz * radius, 0f, 1f, 0f, 0.5f + 0.5f * nx, 0.5f + 0.5f * nz);
        }
        for (int i = 0; i < segments; i++) {
            m.tri(topCenter, topCenter + 1 + i + 1, topCenter + 1 + i);
        }
        int botCenter = m.vert(0f, -hh, 0f, 0f, -1f, 0f, 0.5f, 0.5f);
        for (int i = 0; i <= segments; i++) {
            double a = ((double) i / (double) segments) * Math.PI * 2.0;
            float nx = (float) Math.cos(a), nz = (float) Math.sin(a);
            m.vert(nx * radius, -hh, nz * radius, 0f, -1f, 0f, 0.5f + 0.5f * nx, 0.5f + 0.5f * nz);
        }
        for (int i = 0; i < segments; i++) {
            m.tri(botCenter, botCenter + 1 + i, botCenter + 1 + i + 1);
        }
    }

    private static void buildPlane(MeshBuilder m, float halfW, float halfH) {
        int i0 = m.vert(-halfW, -halfH, 0f, 0f, 0f, 1f, 0f, 1f);
        int i1 = m.vert(halfW, -halfH, 0f, 0f, 0f, 1f, 1f, 1f);
        int i2 = m.vert(halfW, halfH, 0f, 0f, 0f, 1f, 1f, 0f);
        int i3 = m.vert(-halfW, halfH, 0f, 0f, 0f, 1f, 0f, 0f);
        m.tri(i0, i1, i2);
        m.tri(i0, i2, i3);
    }

    private static final class MeshBuilder {
        private final List<Float> pos = new ArrayList<Float>();
        private final List<Float> nrm = new ArrayList<Float>();
        private final List<Float> uv = new ArrayList<Float>();
        private final List<Integer> idx = new ArrayList<Integer>();

        int vertexCount() { return pos.size() / 3; }
        int indexCount() { return idx.size(); }

        int vert(float px, float py, float pz, float nx, float ny, float nz, float u, float v) {
            int index = pos.size() / 3;
            pos.add(Float.valueOf(px)); pos.add(Float.valueOf(py)); pos.add(Float.valueOf(pz));
            nrm.add(Float.valueOf(nx)); nrm.add(Float.valueOf(ny)); nrm.add(Float.valueOf(nz));
            uv.add(Float.valueOf(u)); uv.add(Float.valueOf(v));
            return index;
        }

        void tri(int a, int b, int c) {
            idx.add(Integer.valueOf(a));
            idx.add(Integer.valueOf(b));
            idx.add(Integer.valueOf(c));
        }

        void normalizeBounds(float targetExtent) {
            int count = vertexCount();
            if (count == 0) return;
            float minX = Float.MAX_VALUE, minY = Float.MAX_VALUE, minZ = Float.MAX_VALUE;
            float maxX = -Float.MAX_VALUE, maxY = -Float.MAX_VALUE, maxZ = -Float.MAX_VALUE;
            for (int i = 0; i < count; i++) {
                float x = pos.get(i * 3).floatValue(), y = pos.get(i * 3 + 1).floatValue(), z = pos.get(i * 3 + 2).floatValue();
                if (x < minX) minX = x; if (x > maxX) maxX = x;
                if (y < minY) minY = y; if (y > maxY) maxY = y;
                if (z < minZ) minZ = z; if (z > maxZ) maxZ = z;
            }
            float cx = (minX + maxX) * 0.5f, cy = (minY + maxY) * 0.5f, cz = (minZ + maxZ) * 0.5f;
            float span = Math.max(maxX - minX, Math.max(maxY - minY, maxZ - minZ));
            float scale = span > 1e-5f ? (targetExtent / span) : 1f;
            for (int i = 0; i < count; i++) {
                pos.set(i * 3, Float.valueOf((pos.get(i * 3).floatValue() - cx) * scale));
                pos.set(i * 3 + 1, Float.valueOf((pos.get(i * 3 + 1).floatValue() - cy) * scale));
                pos.set(i * 3 + 2, Float.valueOf((pos.get(i * 3 + 2).floatValue() - cz) * scale));
            }
        }

        byte[] toGlb(String meshName, float[] rgba, float metallic, float roughness) {
            int vCount = vertexCount();
            int iCount = indexCount();
            float minX = Float.MAX_VALUE, minY = Float.MAX_VALUE, minZ = Float.MAX_VALUE;
            float maxX = -Float.MAX_VALUE, maxY = -Float.MAX_VALUE, maxZ = -Float.MAX_VALUE;
            for (int i = 0; i < vCount; i++) {
                float x = pos.get(i * 3).floatValue(), y = pos.get(i * 3 + 1).floatValue(), z = pos.get(i * 3 + 2).floatValue();
                if (x < minX) minX = x; if (x > maxX) maxX = x;
                if (y < minY) minY = y; if (y > maxY) maxY = y;
                if (z < minZ) minZ = z; if (z > maxZ) maxZ = z;
            }
            int posBytes = vCount * 12;
            int nrmOffset = posBytes;
            int nrmBytes = vCount * 12;
            int uvOffset = nrmOffset + nrmBytes;
            int uvBytes = vCount * 8;
            int idxOffset = uvOffset + uvBytes;
            int idxBytes = iCount * 2;
            int binLen = (idxOffset + idxBytes + 3) & ~3;

            ByteBuffer bin = ByteBuffer.allocate(binLen).order(ByteOrder.LITTLE_ENDIAN);
            for (int i = 0; i < pos.size(); i++) bin.putFloat(pos.get(i).floatValue());
            for (int i = 0; i < nrm.size(); i++) bin.putFloat(nrm.get(i).floatValue());
            for (int i = 0; i < uv.size(); i++) bin.putFloat(uv.get(i).floatValue());
            for (int i = 0; i < idx.size(); i++) bin.putShort((short) (idx.get(i).intValue() & 0xFFFF));
            while (bin.position() < binLen) bin.put((byte) 0);

            String json = String.format(Locale.US,
                "{\"asset\":{\"version\":\"2.0\",\"generator\":\"EditorsHub Nova Lab\"}," +
                "\"scene\":0,\"scenes\":[{\"nodes\":[0]}]," +
                "\"nodes\":[{\"name\":\"%s\",\"mesh\":0}]," +
                "\"materials\":[{\"name\":\"Mat\",\"doubleSided\":true,\"pbrMetallicRoughness\":{" +
                "\"baseColorFactor\":[%.4f,%.4f,%.4f,%.4f],\"metallicFactor\":%.4f,\"roughnessFactor\":%.4f}}]," +
                "\"meshes\":[{\"name\":\"%s\",\"primitives\":[{\"attributes\":{\"POSITION\":0,\"NORMAL\":1,\"TEXCOORD_0\":2},\"indices\":3,\"material\":0}]}]," +
                "\"buffers\":[{\"byteLength\":%d}]," +
                "\"bufferViews\":[" +
                "{\"buffer\":0,\"byteOffset\":0,\"byteLength\":%d,\"target\":34962}," +
                "{\"buffer\":0,\"byteOffset\":%d,\"byteLength\":%d,\"target\":34962}," +
                "{\"buffer\":0,\"byteOffset\":%d,\"byteLength\":%d,\"target\":34962}," +
                "{\"buffer\":0,\"byteOffset\":%d,\"byteLength\":%d,\"target\":34963}]," +
                "\"accessors\":[" +
                "{\"bufferView\":0,\"componentType\":5126,\"count\":%d,\"type\":\"VEC3\",\"min\":[%.5f,%.5f,%.5f],\"max\":[%.5f,%.5f,%.5f]}," +
                "{\"bufferView\":1,\"componentType\":5126,\"count\":%d,\"type\":\"VEC3\"}," +
                "{\"bufferView\":2,\"componentType\":5126,\"count\":%d,\"type\":\"VEC2\"}," +
                "{\"bufferView\":3,\"componentType\":5123,\"count\":%d,\"type\":\"SCALAR\"}]}",
                meshName, rgba[0], rgba[1], rgba[2], rgba[3], metallic, roughness, meshName,
                binLen,
                posBytes, nrmOffset, nrmBytes, uvOffset, uvBytes, idxOffset, idxBytes,
                vCount, minX, minY, minZ, maxX, maxY, maxZ, vCount, vCount, iCount);

            byte[] jsonRaw = json.getBytes(UTF8);
            int jsonLen = (jsonRaw.length + 3) & ~3;
            int totalBytes = 12 + 8 + jsonLen + 8 + binLen;
            ByteBuffer glb = ByteBuffer.allocate(totalBytes).order(ByteOrder.LITTLE_ENDIAN);
            glb.putInt(GLB_MAGIC);
            glb.putInt(2);
            glb.putInt(totalBytes);
            glb.putInt(jsonLen);
            glb.putInt(CHUNK_JSON);
            glb.put(jsonRaw);
            for (int p = jsonRaw.length; p < jsonLen; p++) glb.put((byte) 0x20);
            glb.putInt(binLen);
            glb.putInt(CHUNK_BIN);
            glb.put(bin.array());
            return glb.array();
        }
    }
}
