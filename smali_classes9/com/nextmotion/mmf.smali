.class final Lcom/nextmotion/mmf;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static final afz:I = 0xbe2

.field static final bja:I = 0x1

.field static final blw:I = 0x8d40

.field static final cbc:I = 0xc11

.field static final ecy:I = 0x8622

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/xgun;",
            ">;"
        }
    .end annotation
.end field

.field static final fxf:I = 0xb90

.field static final ks:I = 0x8ca6

.field static final lsd:I = 0x5

.field static final mqd:I = 0x2601

.field static final rf:Ljava/lang/String;

.field static final wg:I = 0xba2

.field static final yd:I = 0x8006


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/mmf;->TAG:Ljava/lang/String;

    const/16 v0, 0x2c6

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/mmf;->rf:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/mmf;->ew:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        0x76t
        0x7at
        0x77t
        0x5t
        0x4ct
        0x57t
        0x55t
        0x58t
        0x40t
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x63t
        0x7at
        0x5at
        0x44t
        0x67t
        0x32t
    .end array-data

    :array_2
    .array-data 1
        0x13t
        0x5ft
        0x56t
        0x5ct
        0x4t
        0x5t
        0x10t
        0x71t
        0x7ct
        0x67t
        0x27t
        0x31t
        0x71t
        0x71t
        0x7dt
        0x7dt
        0x2ft
        0x37t
        0x6ft
        0x66t
        0x62t
        0x7dt
        0x22t
        0x2at
        0x63t
        0x7ft
        0x7ft
        0x76t
        0x3et
        0x2bt
        0x79t
        0x71t
        0x78t
        0x32t
        0x11t
        0x11t
        0x55t
        0x55t
        0x59t
        0x4bt
        0x8t
        0xct
        0x5et
        0x16t
        0x58t
        0x51t
        0x6t
        0xbt
        0x40t
        0x16t
        0x56t
        0x54t
        0xet
        0x2t
        0x44t
        0xdt
        0x3at
        0x1bt
        0x4t
        0xft
        0x43t
        0x53t
        0x3at
        0x48t
        0x13t
        0x6t
        0x53t
        0x5ft
        0x43t
        0x51t
        0xet
        0xdt
        0x10t
        0x5bt
        0x55t
        0x5ct
        0x8t
        0x16t
        0x5dt
        0x46t
        0x10t
        0x5et
        0xdt
        0xct
        0x51t
        0x42t
        0xbt
        0x32t
        0x42t
        0x6t
        0x5et
        0x52t
        0x59t
        0x5et
        0x6bt
        0x15t
        0x51t
        0x44t
        0x49t
        0x51t
        0xft
        0x4t
        0x10t
        0x40t
        0x55t
        0x5bt
        0x53t
        0x43t
        0x46t
        0x63t
        0x46t
        0x3t
        0x6bt
        0x16t
        0x5et
        0x5ft
        0x56t
        0x57t
        0x13t
        0xet
        0x10t
        0x45t
        0x51t
        0x55t
        0x11t
        0xft
        0x55t
        0x44t
        0x2t
        0x7ct
        0x41t
        0x16t
        0x7ft
        0x5at
        0x54t
        0x3t
        0x6bt
        0x16t
        0x5et
        0x5ft
        0x56t
        0x57t
        0x13t
        0xet
        0x10t
        0x45t
        0x51t
        0x55t
        0x11t
        0xft
        0x55t
        0x44t
        0x2t
        0x7ct
        0x41t
        0x16t
        0x73t
        0x43t
        0x42t
        0x3t
        0x6bt
        0x16t
        0x5et
        0x5ft
        0x56t
        0x57t
        0x13t
        0xet
        0x10t
        0x45t
        0x51t
        0x55t
        0x11t
        0xft
        0x55t
        0x44t
        0x2t
        0x7ct
        0x41t
        0x16t
        0x60t
        0x44t
        0x55t
        0x4et
        0x5at
        0x69t
        0x45t
        0x58t
        0x59t
        0x5et
        0xet
        0x11t
        0x5dt
        0x16t
        0x43t
        0x59t
        0xct
        0x13t
        0x5ct
        0x53t
        0x42t
        0xat
        0x25t
        0x43t
        0x45t
        0x70t
        0xbt
        0x32t
        0x14t
        0xdt
        0x59t
        0x50t
        0x5ft
        0x4at
        0xct
        0x43t
        0x46t
        0x53t
        0x53t
        0xat
        0x41t
        0x16t
        0x64t
        0x45t
        0xbt
        0x32t
        0x14t
        0xdt
        0x59t
        0x50t
        0x5ft
        0x4at
        0xct
        0x43t
        0x46t
        0x53t
        0x53t
        0xat
        0x41t
        0x16t
        0x62t
        0x53t
        0x43t
        0x3t
        0x6bt
        0x16t
        0x5et
        0x5ft
        0x56t
        0x57t
        0x13t
        0xet
        0x10t
        0x50t
        0x5ct
        0x57t
        0x0t
        0x17t
        0x10t
        0x43t
        0x63t
        0x5bt
        0x0t
        0xft
        0x55t
        0xdt
        0x3at
        0x4dt
        0xft
        0xat
        0x56t
        0x59t
        0x42t
        0x55t
        0x41t
        0x5t
        0x5ct
        0x59t
        0x51t
        0x4ct
        0x41t
        0x16t
        0x72t
        0x5at
        0x5ft
        0x5bt
        0xat
        0x58t
        0x3at
        0x43t
        0x5et
        0x51t
        0x7t
        0xct
        0x42t
        0x5bt
        0x10t
        0x5et
        0xdt
        0xct
        0x51t
        0x42t
        0x10t
        0x4dt
        0x23t
        0xft
        0x55t
        0x53t
        0x54t
        0x3t
        0x6bt
        0x15t
        0x5ft
        0x5ft
        0x54t
        0x18t
        0xct
        0x2t
        0x59t
        0x58t
        0x18t
        0x11t
        0x41t
        0x18t
        0x3at
        0x16t
        0x10t
        0x4et
        0x4t
        0x0t
        0x2t
        0x16t
        0x45t
        0x4et
        0x3t
        0x43t
        0xdt
        0x16t
        0x46t
        0x6dt
        0x17t
        0x58t
        0x3at
        0x16t
        0x10t
        0x51t
        0x7t
        0x43t
        0x18t
        0x43t
        0x72t
        0x54t
        0xet
        0x0t
        0x5bt
        0x16t
        0xet
        0x18t
        0x50t
        0x4dt
        0x5t
        0x1ft
        0x10t
        0x4dt
        0x17t
        0x1t
        0x10t
        0xbt
        0x10t
        0x10t
        0x7t
        0xft
        0x5ft
        0x59t
        0x42t
        0x10t
        0x17t
        0x36t
        0x46t
        0x16t
        0x1at
        0x18t
        0x14t
        0x31t
        0x55t
        0x45t
        0x10t
        0x17t
        0x41t
        0x16t
        0x72t
        0x5at
        0x5ft
        0x5bt
        0xat
        0x4at
        0x10t
        0x1dt
        0x10t
        0x8t
        0x4ft
        0x56t
        0x19t
        0x16t
        0x1at
        0x18t
        0x14t
        0x21t
        0x5ct
        0x59t
        0x53t
        0x53t
        0x41t
        0x4ct
        0x10t
        0x43t
        0x62t
        0x5dt
        0x12t
        0x58t
        0x3at
        0x16t
        0x10t
        0x4et
        0x4t
        0x0t
        0x2t
        0x16t
        0x46t
        0x18t
        0x5ct
        0x43t
        0x18t
        0x42t
        0x55t
        0x40t
        0x15t
        0x16t
        0x42t
        0x53t
        0x2t
        0x7ct
        0x49t
        0x16t
        0x76t
        0x1at
        0x10t
        0x4dt
        0x17t
        0x1t
        0x19t
        0x18t
        0x42t
        0x5ft
        0x41t
        0x49t
        0x10t
        0x4t
        0x5t
        0xdt
        0x4ft
        0x53t
        0x10t
        0x1bt
        0x10t
        0x9t
        0x53t
        0x5bt
        0x1et
        0x6t
        0x19t
        0x18t
        0x4et
        0x43t
        0x4t
        0x18t
        0x0t
        0x18t
        0x4bt
        0x43t
        0x45t
        0x65t
        0x53t
        0x59t
        0xdt
        0x6t
        0xbt
        0x3ct
        0x10t
        0x18t
        0x17t
        0x6t
        0x53t
        0x4t
        0x10t
        0x4bt
        0x13t
        0x0t
        0x10t
        0xbt
        0x10t
        0x4et
        0x34t
        0x15t
        0x10t
        0x1bt
        0x10t
        0x4et
        0x41t
        0x49t
        0x10t
        0x43t
        0x64t
        0x4bt
        0x5at
        0x69t
        0x10t
        0x16t
        0x46t
        0x5dt
        0x2t
        0x57t
        0x10t
        0x5bt
        0x10t
        0x5t
        0x41t
        0x17t
        0x55t
        0x4et
        0x44t
        0x4dt
        0x13t
        0x6t
        0x2t
        0x72t
        0x18t
        0x4dt
        0x2et
        0xft
        0x54t
        0x1at
        0x10t
        0x4bt
        0x13t
        0x0t
        0x19t
        0xdt
        0x3at
        0x18t
        0x41t
        0x15t
        0x55t
        0x55t
        0x4t
        0x18t
        0x13t
        0x6t
        0x43t
        0x16t
        0xdt
        0x18t
        0x15t
        0x6t
        0x48t
        0x42t
        0x45t
        0x4at
        0x4t
        0x51t
        0x74t
        0x1et
        0x45t
        0x7bt
        0x14t
        0x11t
        0x1ct
        0x16t
        0x46t
        0x6dt
        0x17t
        0x4at
        0x10t
        0x1bt
        0x10t
        0x4ct
        0x4t
        0x1bt
        0x44t
        0x43t
        0x42t
        0x5dt
        0x53t
        0x27t
        0x18t
        0x43t
        0x60t
        0x4at
        0x4t
        0x15t
        0x1ct
        0x16t
        0x43t
        0x4at
        0x2t
        0x4at
        0xbt
        0x3ct
        0x10t
        0x18t
        0xct
        0x43t
        0x1bt
        0xbt
        0x10t
        0x4at
        0x4t
        0x10t
        0x10t
        0x1ct
        0x10t
        0x4dt
        0x23t
        0xft
        0x55t
        0x53t
        0x54t
        0x3t
        0x6bt
        0x43t
        0x10t
        0x5bt
        0x10t
        0x5t
        0x41t
        0x0t
        0x5ct
        0x57t
        0x5dt
        0x48t
        0x49t
        0xet
        0x1ct
        0x16t
        0x0t
        0x16t
        0x51t
        0x4ft
        0x10t
        0x7t
        0x1et
        0x8t
        0x48t
        0x58t
        0x3at
        0x16t
        0x10t
        0x55t
        0x4ft
        0x11t
        0x57t
        0x54t
        0x10t
        0x5t
        0x41t
        0xet
        0x59t
        0x58t
        0x18t
        0x55t
        0x4ft
        0x11t
        0x57t
        0x54t
        0x1ct
        0x18t
        0x17t
        0x6t
        0x53t
        0x5t
        0x18t
        0x55t
        0x4ft
        0x2t
        0x19t
        0x1ft
        0xbt
        0x32t
        0x41t
        0x43t
        0x57t
        0x5at
        0x6ft
        0x7et
        0x13t
        0x2t
        0x57t
        0x75t
        0x5ft
        0x54t
        0xet
        0x11t
        0x10t
        0xbt
        0x10t
        0x55t
        0x5at
        0x69t
        0x4dt
        0x3ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x44t
        0x59t
        0x77t
        0x4ft
        0x47t
        0x46t
        0x6at
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static pass(Lcom/nextmotion/yvq;Lcom/nextmotion/ttu;Lcom/nextmotion/vftn;IIIIIIFFF)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static {}, Lcom/nextmotion/qqh;->save()Lcom/nextmotion/qqh;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [I

    const/4 v8, 0x4

    new-array v9, v8, [I

    const v10, 0x8ca6

    const/4 v11, 0x0

    invoke-static {v10, v7, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v10, 0xba2

    invoke-static {v10, v9, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v10, 0xc11

    invoke-static {v10}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v12

    const/16 v13, 0xb90

    invoke-static {v13}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v14

    new-array v15, v6, [I

    const v8, 0x8622

    invoke-static {v11, v8, v15, v11}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    const v8, 0x8d40

    const/4 v11, 0x2

    if-eqz v12, :cond_0

    :try_start_0
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_0
    :goto_0
    if-eqz v14, :cond_1

    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_1
    const/16 v16, 0xbe2

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget v13, v0, Lcom/nextmotion/ttu;->fbo:I

    invoke-static {v8, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v13, v0, Lcom/nextmotion/ttu;->w:I

    iget v0, v0, Lcom/nextmotion/ttu;->h:I

    const/4 v10, 0x0

    invoke-static {v10, v10, v13, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    iget-object v2, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v2, v4, v0}, Lcom/nextmotion/aiynl;->hxg(IF)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget v10, v2, Lcom/nextmotion/vftn;->bbg:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v10, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v10}, Lcom/nextmotion/aiynl;->gzd()V

    iget-object v10, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v3}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v3, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v3, v6, v4}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v3, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    move/from16 v4, p5

    invoke-virtual {v3, v11, v4}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v3, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    move/from16 v4, p6

    const/4 v10, 0x3

    invoke-virtual {v3, v10, v4}, Lcom/nextmotion/aiynl;->mm(II)V

    iget v3, v2, Lcom/nextmotion/vftn;->uOld:I

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v3, v2, Lcom/nextmotion/vftn;->uCur:I

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v3, v2, Lcom/nextmotion/vftn;->uPrev:I

    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v3, v2, Lcom/nextmotion/vftn;->uF:I

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v3, v2, Lcom/nextmotion/vftn;->uTs:I

    move/from16 v4, p7

    int-to-float v4, v4

    div-float v10, v0, v4

    move/from16 v13, p8

    int-to-float v13, v13

    div-float/2addr v0, v13

    invoke-static {v3, v10, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, v2, Lcom/nextmotion/vftn;->uRes:I

    invoke-static {v0, v4, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, v2, Lcom/nextmotion/vftn;->uScale:I

    move/from16 v3, p9

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v2, Lcom/nextmotion/vftn;->uBlock:I

    move/from16 v3, p10

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v2, Lcom/nextmotion/vftn;->uBleed:I

    move/from16 v2, p11

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    aget v0, v7, v3

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v9, v3

    aget v2, v9, v6

    aget v3, v9, v11

    const/4 v4, 0x3

    aget v4, v9, v4

    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v12, :cond_3

    const/16 v2, 0xc11

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_3
    if-eqz v14, :cond_4

    const/16 v2, 0xb90

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_4
    iget-object v0, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v0}, Lcom/nextmotion/aiynl;->ix()V

    const/4 v1, 0x0

    aget v0, v15, v1

    if-nez v0, :cond_5

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_5
    invoke-virtual {v5}, Lcom/nextmotion/qqh;->restore()V

    return-void

    :goto_2
    aget v3, v7, v2

    invoke-static {v8, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v9, v2

    aget v2, v9, v6

    aget v4, v9, v11

    const/4 v6, 0x3

    aget v6, v9, v6

    invoke-static {v3, v2, v4, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v12, :cond_6

    const/16 v2, 0xc11

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_6
    if-eqz v14, :cond_7

    const/16 v2, 0xb90

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_7
    iget-object v1, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v1}, Lcom/nextmotion/aiynl;->ix()V

    const/4 v1, 0x0

    aget v2, v15, v1

    if-nez v2, :cond_8

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_8
    invoke-virtual {v5}, Lcom/nextmotion/qqh;->restore()V

    throw v0
.end method

.method static per()Lcom/nextmotion/xgun;
    .locals 5

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/nextmotion/mmf;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/xgun;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/xgun;

    invoke-direct {v3}, Lcom/nextmotion/xgun;-><init>()V

    new-instance v4, Lcom/nextmotion/vftn;

    invoke-direct {v4}, Lcom/nextmotion/vftn;-><init>()V

    iput-object v4, v3, Lcom/nextmotion/xgun;->gl:Lcom/nextmotion/vftn;

    iget-object v4, v3, Lcom/nextmotion/xgun;->gl:Lcom/nextmotion/vftn;

    invoke-virtual {v4}, Lcom/nextmotion/vftn;->init()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3465ba1c    # -2.0220872E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x5et
        0xdt
        0x11t
        0x5bt
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4et
        0x69t
        0x5at
        0x44t
        0x55t
        0x30t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2e08adb4

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x54t
        0x5ct
        0x10t
        0xdt
        0xct
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4et
        0x6bt
        0x5at
        0x47t
        0x4et
        0x69t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41a2e4bf5c000000L    # 1.58490542E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4t
        0x5ft
        0xct
        0x50t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x4et
        0x6at
        0x4dt
        0x32t
        0x45t
        0x30t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5bt
        0x5et
        0x4t
        0x5ct
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4at
        0x68t
        0x4ft
        0x57t
        0x46t
        0x6at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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
        0x4at
        0x6t
        0x2t
        0x47t
        0x50t
        0x15t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4et
        0x6bt
        0x4et
        0x54t
        0x56t
        0x6dt
    .end array-data
.end method

.method static run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/yvq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    iget-object v1, v12, Lcom/nextmotion/yvq;->rm:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    sget-object v2, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_e

    sget-object v2, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->SCENE_THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v1, v2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, v12, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {}, Lcom/nextmotion/mmf;->q0()Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1, v4}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v2

    invoke-static {v2}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v13

    invoke-static {}, Lcom/nextmotion/mmf;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v4}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v2

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {}, Lcom/nextmotion/mmf;->q2()Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v0, v6, v1, v7}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v6

    const/high16 v7, 0x43000000    # 128.0f

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {}, Lcom/nextmotion/mmf;->q3()Ljava/lang/String;

    move-result-object v4

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v0, v4, v1, v6}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    invoke-static {v4}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v11

    invoke-static {}, Lcom/nextmotion/mmf;->q4()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {}, Lcom/nextmotion/mmf;->per()Lcom/nextmotion/xgun;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/smir;->gl()Lcom/nextmotion/fvcng;

    move-result-object v14

    if-eqz v4, :cond_e

    if-nez v14, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v5, v12, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/nextmotion/mmf;->state(Lcom/nextmotion/xgun;J)Lcom/nextmotion/cytk;

    move-result-object v15

    const v5, 0x3a83126f    # 0.001f

    cmpg-float v5, v13, v5

    if-gtz v5, :cond_2

    iput-boolean v3, v15, Lcom/nextmotion/cytk;->valid:Z

    goto/16 :goto_b

    :cond_2
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v9

    const/4 v8, 0x1

    new-array v5, v8, [Lcom/nextmotion/rjyi;

    new-instance v6, Lcom/nextmotion/gpce;

    invoke-direct {v6, v12, v5, v9}, Lcom/nextmotion/gpce;-><init>(Lcom/nextmotion/yvq;[Lcom/nextmotion/rjyi;I)V

    invoke-virtual {v12, v1, v6}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v7

    iget v6, v12, Lcom/nextmotion/yvq;->w:I

    iget v1, v12, Lcom/nextmotion/yvq;->h:I

    if-eqz v7, :cond_d

    if-lez v6, :cond_d

    if-gtz v1, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-boolean v8, v15, Lcom/nextmotion/cytk;->valid:Z

    if-eqz v8, :cond_5

    iget v8, v15, Lcom/nextmotion/cytk;->frame:I

    if-ne v8, v9, :cond_5

    iget-object v8, v15, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    iget v8, v8, Lcom/nextmotion/ttu;->w:I

    if-ne v8, v6, :cond_5

    iget-object v8, v15, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    iget v8, v8, Lcom/nextmotion/ttu;->h:I

    if-eq v8, v1, :cond_4

    goto :goto_0

    :cond_4
    move v12, v7

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_5
    :goto_0
    const/4 v3, 0x1

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_1
    const/4 v12, 0x3

    if-gt v3, v12, :cond_6

    if-nez v8, :cond_6

    const/4 v12, 0x0

    aget-object v8, v5, v12

    sub-int v12, v9, v3

    invoke-static {v8, v12}, Lcom/nextmotion/xqz;->lhd(Lcom/nextmotion/rjyi;I)I

    move-result v8

    add-int/lit8 v12, v3, 0x1

    move/from16 v17, v3

    move v3, v12

    goto :goto_1

    :cond_6
    iget-boolean v3, v15, Lcom/nextmotion/cytk;->valid:Z

    if-eqz v3, :cond_8

    if-eqz v8, :cond_8

    iget v3, v15, Lcom/nextmotion/cytk;->frame:I

    sub-int v5, v9, v17

    if-ne v3, v5, :cond_8

    iget-object v3, v15, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    iget v3, v3, Lcom/nextmotion/ttu;->w:I

    if-ne v3, v6, :cond_8

    iget-object v3, v15, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    iget v3, v3, Lcom/nextmotion/ttu;->h:I

    if-ne v3, v1, :cond_8

    if-lez v0, :cond_7

    rem-int v0, v9, v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v3, 0x1

    :goto_3
    iget-object v0, v15, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    const/16 v5, 0x2601

    invoke-virtual {v0, v6, v1, v5}, Lcom/nextmotion/ttu;->ensure(III)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/nextmotion/cytk;->b:Lcom/nextmotion/ttu;

    invoke-virtual {v0, v6, v1, v5}, Lcom/nextmotion/ttu;->ensure(III)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_7

    :cond_9
    if-eqz v3, :cond_a

    iget-object v2, v15, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    iget-object v3, v4, Lcom/nextmotion/xgun;->gl:Lcom/nextmotion/vftn;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move/from16 v20, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v7

    move v5, v7

    move/from16 v21, v6

    move v6, v8

    move v14, v7

    move/from16 v7, v21

    move/from16 v8, v20

    move/from16 v22, v9

    move v9, v10

    move v10, v11

    move v11, v12

    invoke-static/range {v0 .. v11}, Lcom/nextmotion/mmf;->pass(Lcom/nextmotion/yvq;Lcom/nextmotion/ttu;Lcom/nextmotion/vftn;IIIIIIFFF)V

    move v12, v14

    :goto_4
    move/from16 v0, v22

    goto/16 :goto_5

    :cond_a
    move/from16 v20, v1

    move/from16 v21, v6

    move v12, v7

    move/from16 v22, v9

    const/16 v19, 0x1

    move-object v9, v15

    move v15, v12

    move/from16 v16, v8

    move/from16 v17, v21

    move/from16 v18, v20

    invoke-virtual/range {v14 .. v19}, Lcom/nextmotion/fvcng;->flow(IIIII)I

    move-result v6

    if-nez v6, :cond_b

    iget-object v1, v9, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    iget-object v2, v4, Lcom/nextmotion/xgun;->gl:Lcom/nextmotion/vftn;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move v4, v12

    move v5, v12

    move/from16 v7, v21

    move/from16 v8, v20

    move-object v15, v9

    move v9, v10

    move v10, v11

    move v11, v14

    invoke-static/range {v0 .. v11}, Lcom/nextmotion/mmf;->pass(Lcom/nextmotion/yvq;Lcom/nextmotion/ttu;Lcom/nextmotion/vftn;IIIIIIFFF)V

    goto :goto_4

    :cond_b
    move-object v15, v9

    iget-object v1, v15, Lcom/nextmotion/cytk;->b:Lcom/nextmotion/ttu;

    iget-object v3, v4, Lcom/nextmotion/xgun;->gl:Lcom/nextmotion/vftn;

    iget-object v0, v15, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    iget v4, v0, Lcom/nextmotion/ttu;->bzx:I

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v9, v2, v0

    move-object/from16 v0, p0

    move-object v2, v3

    move v3, v4

    move v4, v12

    move v5, v8

    move/from16 v7, v21

    move/from16 v8, v20

    invoke-static/range {v0 .. v11}, Lcom/nextmotion/mmf;->pass(Lcom/nextmotion/yvq;Lcom/nextmotion/ttu;Lcom/nextmotion/vftn;IIIIIIFFF)V

    iget-object v0, v15, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    iget-object v1, v15, Lcom/nextmotion/cytk;->b:Lcom/nextmotion/ttu;

    iput-object v1, v15, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    iput-object v0, v15, Lcom/nextmotion/cytk;->b:Lcom/nextmotion/ttu;

    goto :goto_4

    :goto_5
    iput v0, v15, Lcom/nextmotion/cytk;->frame:I

    const/4 v0, 0x1

    iput-boolean v0, v15, Lcom/nextmotion/cytk;->valid:Z

    :goto_6
    new-instance v1, Lcom/nextmotion/qzfyt;

    iget-object v2, v15, Lcom/nextmotion/cytk;->a:Lcom/nextmotion/ttu;

    iget v2, v2, Lcom/nextmotion/ttu;->bzx:I

    move-object/from16 v3, p0

    invoke-direct {v1, v13, v3, v2, v12}, Lcom/nextmotion/qzfyt;-><init>(FLcom/nextmotion/yvq;II)V

    invoke-virtual {v3, v1}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    const/4 v3, 0x1

    goto :goto_b

    :cond_c
    :goto_7
    move-object/from16 v3, p0

    goto :goto_9

    :cond_d
    :goto_8
    move-object v3, v12

    :goto_9
    iget-boolean v3, v3, Lcom/nextmotion/yvq;->qo:Z

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v3, 0x0

    :goto_b
    return v3
.end method

.method static state(Lcom/nextmotion/xgun;J)Lcom/nextmotion/cytk;
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/xgun;->states:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/cytk;

    if-nez v0, :cond_0

    new-instance v0, Lcom/nextmotion/cytk;

    invoke-direct {v0}, Lcom/nextmotion/cytk;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/xgun;->states:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/nextmotion/xgun;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/4 p2, 0x6

    if-le p1, p2, :cond_0

    iget-object p0, p0, Lcom/nextmotion/xgun;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/cytk;

    invoke-virtual {p1}, Lcom/nextmotion/cytk;->free()V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_0
    return-object v0
.end method
