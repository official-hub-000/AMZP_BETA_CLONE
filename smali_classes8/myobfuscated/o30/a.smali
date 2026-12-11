.class public final Lmyobfuscated/o30/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:[F

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:I

.field public final f:I

.field public final g:[I


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/16 v2, 0x10

    new-array v2, v2, [F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v2, v3, v4, v5, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iput-object v2, p0, Lmyobfuscated/o30/a;->a:[F

    const/4 v2, 0x2

    new-array v4, v2, [I

    iput-object v4, p0, Lmyobfuscated/o30/a;->d:[I

    const/4 v5, 0x1

    new-array v6, v5, [I

    iput-object v6, p0, Lmyobfuscated/o30/a;->g:[I

    const/16 v7, 0x50

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v8, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    invoke-virtual {v9, v3}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    const v1, 0x8b31

    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v1

    const-string v10, "precision highp float;\nattribute vec3 vertexPosition;\nattribute vec2 uvs;\nvarying vec2 varUvs;\nuniform mat4 mvp;\n\nvoid main()\n{\n\tvarUvs = uvs;\n\tgl_Position = mvp * vec4(vertexPosition, 1.0);\n}"

    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const v10, 0x8b30

    invoke-static {v10}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v10

    const-string v11, "precision mediump float;\n\nvarying vec2 varUvs;\nuniform sampler2D texSampler;\n\nvoid main()\n{\t\n\tgl_FragColor = texture2D(texSampler, varUvs);\n}"

    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v11

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const-string v1, "vertexPosition"

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lmyobfuscated/o30/a;->c:I

    const-string v1, "uvs"

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lmyobfuscated/o30/a;->e:I

    const-string v1, "mvp"

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lmyobfuscated/o30/a;->f:I

    const-string v1, "texSampler"

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iput v11, p0, Lmyobfuscated/o30/a;->b:I

    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v1, v4, v3

    const v2, 0x8892

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v1, 0x88e8

    invoke-static {v2, v7, v8, v1}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    aget v2, v4, v5

    const v4, 0x8893

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v4, v0, v9, v1}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v5, v6, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x302

    const/16 v1, 0x303

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x1
        0x0
        0x0
        0x3
        0x2
    .end array-data
.end method
