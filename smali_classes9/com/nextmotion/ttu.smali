.class final Lcom/nextmotion/ttu;
.super Ljava/lang/Object;


# instance fields
.field bzx:I

.field fbo:I

.field h:I

.field w:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2a53208

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2dt
        0x79t
        0x22t
        0xdt
        0x58t
        0x40t
        0x21t
        0x58t
        0x11t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x52t
        0x6bt
        0x59t
        0x54t
        0x63t
        0x33t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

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
        0x53t
        0x53t
        0x5et
        0x43t
        0x45t
        0x41t
        0x54t
        0x45t
        0x44t
        0x10t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x45t
        0x78t
        0x59t
        0x7at
        0x59t
        0x31t
    .end array-data
.end method


# virtual methods
.method ensure(III)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v1, p3

    iget v2, v0, Lcom/nextmotion/ttu;->bzx:I

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/nextmotion/ttu;->w:I

    if-ne v10, v2, :cond_0

    iget v2, v0, Lcom/nextmotion/ttu;->h:I

    if-ne v11, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/ttu;->free()V

    new-array v13, v12, [I

    new-array v14, v12, [I

    const v2, 0x8069

    const/4 v15, 0x0

    invoke-static {v2, v14, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v12, v13, v15}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v13, v15

    iput v2, v0, Lcom/nextmotion/ttu;->bzx:I

    const/16 v9, 0xde1

    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    invoke-static {v9, v2, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v9, v2, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2802

    const v2, 0x812f

    invoke-static {v9, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    invoke-static {v9, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v3, 0x1908

    const/4 v6, 0x0

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    const/16 v16, 0x0

    move/from16 v4, p1

    move/from16 v5, p2

    const/16 v12, 0xde1

    move-object/from16 v9, v16

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v1, v14, v15

    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v1, 0x1

    invoke-static {v1, v13, v15}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v2, v13, v15

    iput v2, v0, Lcom/nextmotion/ttu;->fbo:I

    new-array v2, v1, [I

    const v3, 0x8ca6

    invoke-static {v3, v2, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget v3, v0, Lcom/nextmotion/ttu;->fbo:I

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v3, 0x8ce0

    iget v5, v0, Lcom/nextmotion/ttu;->bzx:I

    invoke-static {v4, v3, v12, v5, v15}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    aget v2, v2, v15

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iput v10, v0, Lcom/nextmotion/ttu;->w:I

    iput v11, v0, Lcom/nextmotion/ttu;->h:I

    const v2, 0x8cd5

    if-eq v3, v2, :cond_1

    invoke-static {}, Lcom/nextmotion/ttu;->q0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ttu;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/ttu;->free()V

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    const/4 v12, 0x1

    :goto_0
    return v12
.end method

.method free()V
    .locals 3

    iget v0, p0, Lcom/nextmotion/ttu;->fbo:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iget v0, p0, Lcom/nextmotion/ttu;->bzx:I

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iput v2, p0, Lcom/nextmotion/ttu;->fbo:I

    iput v2, p0, Lcom/nextmotion/ttu;->bzx:I

    iput v2, p0, Lcom/nextmotion/ttu;->w:I

    iput v2, p0, Lcom/nextmotion/ttu;->h:I

    return-void
.end method
