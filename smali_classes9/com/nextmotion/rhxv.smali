.class final Lcom/nextmotion/rhxv;
.super Ljava/lang/Object;


# instance fields
.field ckp:I

.field cpm:I

.field final sae:Lcom/nextmotion/jzvp;

.field uS:I

.field uT:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/nextmotion/jzvp;

    invoke-direct {v0}, Lcom/nextmotion/jzvp;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/rhxv;->sae:Lcom/nextmotion/jzvp;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2dt
        0x2ft
        0x64t
        0x5ct
        0x1dt
        0x41t
        0x26t
        0x14t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x49t
        0x77t
        0x4ft
        0x57t
        0x55t
        0x31t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x5ct
        0x53t
        0x53t
        0x52t
        0x4bt
        0x8t
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x51t
        0x79t
        0x4et
        0x7at
        0x63t
        0x35t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x77

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4e744fd3

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0x43t
        0x40t
        0x16t
        0xft
        0x5at
        0x46t
        0x43t
        0x51t
        0x44t
        0x10t
        0x5dt
        0x50t
        0x5t
        0x14t
        0x5t
        0x36t
        0x57t
        0x40t
        0xct
        0x3et
        0x12t
        0x7t
        0x4at
        0x4at
        0x5et
        0x5at
        0x3t
        0x46t
        0x4et
        0x56t
        0x54t
        0x6t
        0x44t
        0x10t
        0x6dt
        0x45t
        0xct
        0x3et
        0x12t
        0x9t
        0x51t
        0x57t
        0x17t
        0x59t
        0x5t
        0xft
        0x56t
        0x1bt
        0x1et
        0x14t
        0x1ft
        0x6ct
        0x18t
        0x13t
        0x41t
        0x61t
        0x12t
        0x46t
        0x5t
        0x13t
        0x56t
        0x64t
        0xbt
        0x15t
        0x18t
        0x19t
        0x17t
        0x4t
        0x4at
        0x53t
        0x18t
        0x18t
        0x17t
        0x4t
        0x4at
        0x53t
        0x3t
        0x39t
        0x17t
        0x14t
        0x3t
        0xat
        0x67t
        0x63t
        0x58t
        0x47t
        0xdt
        0x12t
        0x51t
        0x5ct
        0x59t
        0x14t
        0x59t
        0x46t
        0x4et
        0x56t
        0x54t
        0x0t
        0x4ct
        0x7t
        0x68t
        0x5ct
        0x44t
        0x18t
        0x44t
        0x56t
        0x16t
        0x3t
        0x1bt
        0x14t
        0x55t
        0x48t
        0x8t
        0x1at
        0xct
        0x3et
        0x19t
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x63t
        0x30t
        0x5at
        0x47t
        0x59t
        0x34t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1dac

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        0x13t
        0x6t
        0x5at
        0x58t
        0x4bt
        0x5bt
        0xet
        0xdt
        0x19t
        0x5ct
        0x5dt
        0x56t
        0x8t
        0x16t
        0x54t
        0x41t
        0x18t
        0x54t
        0xdt
        0xct
        0x58t
        0x45t
        0x3t
        0x38t
        0x17t
        0x2t
        0x4bt
        0x48t
        0x51t
        0x5ct
        0x6t
        0x43t
        0x4ft
        0x54t
        0x5bt
        0x0t
        0x41t
        0x15t
        0x6ct
        0x47t
        0x3t
        0x38t
        0x14t
        0xdt
        0x50t
        0x57t
        0x57t
        0x40t
        0xct
        0x43t
        0x4at
        0x50t
        0x55t
        0x42t
        0xdt
        0x6t
        0x4bt
        0x3t
        0x7ct
        0x12t
        0x14t
        0x37t
        0x2t
        0x3bt
        0x4dt
        0x5ct
        0x8t
        0x5t
        0x56t
        0x43t
        0x55t
        0x12t
        0x7t
        0xft
        0x56t
        0x50t
        0x4ct
        0x12t
        0x14t
        0x30t
        0x2t
        0x3bt
        0x4et
        0x5dt
        0x8t
        0x7t
        0x19t
        0x5ct
        0x59t
        0x5bt
        0xft
        0x4bt
        0x10t
        0x11t
        0x43t
        0x38t
        0x41t
        0x43t
        0x5et
        0x5dt
        0x67t
        0x74t
        0x13t
        0x2t
        0x5et
        0x72t
        0x57t
        0x5et
        0xet
        0x11t
        0x19t
        0xct
        0x18t
        0x46t
        0x4t
        0x1bt
        0x4dt
        0x44t
        0x4at
        0x57t
        0x53t
        0x27t
        0x11t
        0x44t
        0x6ct
        0x1et
        0x41t
        0x15t
        0x6ct
        0x47t
        0x11t
        0x12t
        0x4bt
        0x43t
        0x4ct
        0x62t
        0x3t
        0x38t
        0x1ct
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x46t
        0x6at
        0x4ft
        0x54t
        0x45t
        0x34t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x64t
        0x5et
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x51t
        0x78t
        0x4et
        0x44t
        0x4dt
        0x30t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d47ed7a0000000L    # 1.375428224E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x5dt
        0x5ft
        0x5at
        0x59t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x51t
        0x78t
        0x4dt
        0x57t
        0x4et
        0x6at
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31441e66

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x6ct
        0x6dt
        0x4dt
        0x57t
        0x49t
        0x79t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x403b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x68t
        0x6ct
        0x4dt
        0x44t
        0x63t
        0x33t
    .end array-data
.end method

.method static shader(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/nextmotion/rhxv;->q0()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/rhxv;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 p0, 0x0

    :cond_0
    return p0
.end method


# virtual methods
.method init()Z
    .locals 7

    const v0, 0x8b31

    invoke-static {}, Lcom/nextmotion/rhxv;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/rhxv;->shader(ILjava/lang/String;)I

    move-result v0

    const v1, 0x8b30

    invoke-static {}, Lcom/nextmotion/rhxv;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/nextmotion/rhxv;->shader(ILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {}, Lcom/nextmotion/rhxv;->q4()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v4, 0x1

    new-array v5, v4, [I

    const v6, 0x8b82

    invoke-static {v3, v6, v5, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    aget v0, v5, v2

    if-nez v0, :cond_1

    invoke-static {}, Lcom/nextmotion/rhxv;->q0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/rhxv;->q5()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_1
    iput v3, p0, Lcom/nextmotion/rhxv;->ckp:I

    invoke-static {}, Lcom/nextmotion/rhxv;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rhxv;->uT:I

    invoke-static {}, Lcom/nextmotion/rhxv;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rhxv;->uS:I

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    new-array v3, v4, [I

    const v5, 0x8894

    invoke-static {v5, v3, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v5, v4, [I

    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v5, v5, v2

    iput v5, p0, Lcom/nextmotion/rhxv;->cpm:I

    const v6, 0x8892

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v5, 0x88e4

    invoke-static {v6, v0, v1, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    aget v0, v3, v2

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
