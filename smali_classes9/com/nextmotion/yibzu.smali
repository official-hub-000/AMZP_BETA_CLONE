.class final Lcom/nextmotion/yibzu;
.super Ljava/lang/Object;


# static fields
.field static final afz:I = 0xbe2

.field static final bnd:Ljava/lang/String;

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/ynok;",
            ">;"
        }
    .end annotation
.end field

.field static final lsd:I = 0x5

.field static final nci:I = 0xf0


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2b2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x329307cb

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/yibzu;->bnd:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/yibzu;->ew:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x45t
        0x5ft
        0x7t
        0x55t
        0x4t
        0x4t
        0x46t
        0x71t
        0x2dt
        0x6et
        0x27t
        0x30t
        0x27t
        0x71t
        0x2ct
        0x74t
        0x2ft
        0x36t
        0x39t
        0x66t
        0x33t
        0x74t
        0x22t
        0x2bt
        0x35t
        0x7ft
        0x2et
        0x7ft
        0x3et
        0x2at
        0x2ft
        0x71t
        0x29t
        0x3bt
        0x11t
        0x10t
        0x3t
        0x55t
        0x8t
        0x42t
        0x8t
        0xdt
        0x8t
        0x16t
        0x9t
        0x58t
        0x6t
        0xat
        0x16t
        0x16t
        0x7t
        0x5dt
        0xet
        0x3t
        0x12t
        0xdt
        0x6bt
        0x12t
        0x4t
        0xet
        0x15t
        0x53t
        0x6bt
        0x41t
        0x13t
        0x7t
        0x5t
        0x5ft
        0x12t
        0x58t
        0xet
        0xct
        0x46t
        0x5bt
        0x4t
        0x55t
        0x8t
        0x17t
        0xbt
        0x46t
        0x41t
        0x57t
        0xdt
        0xdt
        0x7t
        0x42t
        0x5at
        0x3bt
        0x42t
        0x7t
        0x8t
        0x52t
        0x8t
        0x57t
        0x6bt
        0x14t
        0x7t
        0x44t
        0x18t
        0x58t
        0xft
        0x5t
        0x46t
        0x40t
        0x4t
        0x52t
        0x53t
        0x42t
        0x10t
        0x63t
        0x17t
        0xat
        0x6bt
        0x17t
        0x8t
        0x5ft
        0x7t
        0x5et
        0x13t
        0xft
        0x46t
        0x45t
        0x0t
        0x5ct
        0x11t
        0xet
        0x3t
        0x44t
        0x53t
        0x75t
        0x41t
        0x17t
        0x27t
        0xdt
        0x6bt
        0x44t
        0xft
        0xbt
        0x0t
        0x59t
        0x13t
        0x5ct
        0x41t
        0x11t
        0x7t
        0x5bt
        0x11t
        0x5dt
        0x4t
        0x10t
        0x54t
        0x72t
        0x41t
        0x44t
        0x23t
        0x59t
        0x6ct
        0x43t
        0xft
        0x58t
        0x7t
        0xdt
        0x14t
        0x5bt
        0x41t
        0x42t
        0x0t
        0xft
        0x16t
        0x5at
        0x4t
        0x43t
        0x53t
        0x26t
        0x46t
        0x43t
        0x27t
        0xat
        0x6bt
        0x17t
        0x8t
        0x5ft
        0x7t
        0x5et
        0x13t
        0xft
        0x46t
        0x40t
        0x4t
        0x52t
        0x53t
        0x42t
        0x13t
        0x62t
        0x12t
        0xat
        0x6bt
        0x17t
        0x8t
        0x5ft
        0x7t
        0x5et
        0x13t
        0xft
        0x46t
        0x50t
        0xdt
        0x5et
        0x0t
        0x16t
        0x46t
        0x43t
        0x35t
        0xat
        0x6bt
        0x17t
        0x8t
        0x5ft
        0x7t
        0x5et
        0x13t
        0xft
        0x46t
        0x50t
        0xdt
        0x5et
        0x0t
        0x16t
        0x46t
        0x43t
        0x32t
        0x52t
        0x0t
        0xet
        0x3t
        0xdt
        0x6bt
        0x44t
        0xft
        0xbt
        0x0t
        0x59t
        0x13t
        0x5ct
        0x41t
        0x4t
        0xat
        0x59t
        0x0t
        0x45t
        0x41t
        0x17t
        0x32t
        0x5et
        0x13t
        0xat
        0x6bt
        0x17t
        0x8t
        0x5ft
        0x7t
        0x5et
        0x13t
        0xft
        0x46t
        0x50t
        0xdt
        0x5et
        0x0t
        0x16t
        0x46t
        0x43t
        0x31t
        0x5dt
        0x0t
        0xbt
        0x8t
        0xdt
        0x6bt
        0x47t
        0xet
        0xbt
        0x2t
        0x16t
        0xct
        0x50t
        0x8t
        0xct
        0x4et
        0x1ft
        0x41t
        0x4at
        0x6bt
        0x42t
        0x46t
        0x40t
        0x4t
        0x52t
        0x53t
        0x42t
        0x10t
        0x16t
        0x5ct
        0x11t
        0x14t
        0x31t
        0x5t
        0x57t
        0xdt
        0x54t
        0x41t
        0x5ct
        0x46t
        0x6t
        0x4ft
        0x1t
        0x41t
        0x5dt
        0x46t
        0x1et
        0x15t
        0x54t
        0x19t
        0x16t
        0x13t
        0x44t
        0x4t
        0x3t
        0x25t
        0x4at
        0x13t
        0x70t
        0x4dt
        0x11t
        0x17t
        0x37t
        0x10t
        0x1ft
        0x4ft
        0x43t
        0x6t
        0x42t
        0x4ct
        0x16t
        0x53t
        0x4t
        0x54t
        0x4ct
        0x56t
        0x16t
        0x4ct
        0x11t
        0x50t
        0x50t
        0x5et
        0x18t
        0x51t
        0x18t
        0x41t
        0x4dt
        0x46t
        0x2t
        0x4ft
        0x1t
        0x41t
        0x48t
        0x46t
        0x43t
        0x32t
        0x52t
        0x0t
        0xet
        0x3t
        0x16t
        0x5bt
        0x11t
        0x17t
        0x7t
        0x5t
        0x4t
        0x49t
        0x1t
        0x4ft
        0x52t
        0x4ft
        0xdt
        0x6bt
        0x11t
        0x41t
        0x4t
        0xat
        0x59t
        0x0t
        0x45t
        0x41t
        0xft
        0x46t
        0xbt
        0x41t
        0x5dt
        0x4t
        0xct
        0x1t
        0x42t
        0x9t
        0x19t
        0x17t
        0x4bt
        0x5dt
        0x3ct
        0x41t
        0x11t
        0x8t
        0x4t
        0x46t
        0x1et
        0x14t
        0x65t
        0x9t
        0x10t
        0x46t
        0x8t
        0x41t
        0x1t
        0x4ft
        0x52t
        0x4ft
        0x16t
        0x17t
        0x11t
        0x4bt
        0x5ft
        0x46t
        0x45t
        0xct
        0x5et
        0xet
        0x16t
        0xet
        0x45t
        0x15t
        0x54t
        0x11t
        0x4at
        0x13t
        0x62t
        0x9t
        0x43t
        0x41t
        0x48t
        0x46t
        0x6t
        0x4ft
        0x4t
        0x4dt
        0x42t
        0x13t
        0x62t
        0x9t
        0x43t
        0x4dt
        0x42t
        0xbt
        0x1ft
        0x5at
        0x3bt
        0x41t
        0x42t
        0x10t
        0x53t
        0x2t
        0x5t
        0x41t
        0x3t
        0x46t
        0xbt
        0x41t
        0x45t
        0x4t
        0x1at
        0x12t
        0x43t
        0x13t
        0x54t
        0x53t
        0x26t
        0x4et
        0x43t
        0x20t
        0x1dt
        0x41t
        0x14t
        0x33t
        0x40t
        0x41t
        0x1ct
        0x41t
        0x14t
        0x46t
        0x1ct
        0x41t
        0x44t
        0x35t
        0x42t
        0x4ct
        0x16t
        0x14t
        0x65t
        0x12t
        0x4bt
        0x5dt
        0x3ct
        0x41t
        0x11t
        0x17t
        0x7t
        0x5t
        0x2t
        0x41t
        0x53t
        0x41t
        0x5ft
        0x46t
        0x42t
        0x4t
        0x49t
        0x15t
        0x17t
        0x14t
        0x53t
        0x53t
        0x75t
        0x49t
        0x17t
        0x24t
        0x1at
        0x41t
        0x47t
        0x34t
        0x14t
        0x46t
        0x1dt
        0x41t
        0x47t
        0x41t
        0x48t
        0x46t
        0x1et
        0x50t
        0x1ft
        0x51t
        0x42t
        0x4bt
        0x16t
        0x14t
        0x65t
        0x48t
        0x42t
        0x4ct
        0x16t
        0x14t
        0x65t
        0x12t
        0x4bt
        0x5dt
        0x3ct
        0x41t
        0x11t
        0x17t
        0x7t
        0x5t
        0x2t
        0x41t
        0x46t
        0x41t
        0x5ft
        0x46t
        0x5bt
        0x8t
        0x49t
        0x49t
        0x3t
        0x4at
        0x16t
        0x3t
        0x1dt
        0x41t
        0x17t
        0x32t
        0x1ft
        0x5at
        0x3bt
        0x41t
        0x42t
        0x10t
        0x53t
        0x2t
        0x5t
        0x41t
        0x12t
        0x46t
        0xbt
        0x41t
        0x5ct
        0x8t
        0x1at
        0x4et
        0x42t
        0x4t
        0x49t
        0x15t
        0x17t
        0x14t
        0x53t
        0x53t
        0x75t
        0x49t
        0x17t
        0x27t
        0x1at
        0x41t
        0x47t
        0x34t
        0x14t
        0x4ft
        0x1at
        0x41t
        0x45t
        0x4t
        0x1at
        0x12t
        0x43t
        0x13t
        0x54t
        0x53t
        0x26t
        0x4et
        0x43t
        0x23t
        0x1dt
        0x41t
        0x14t
        0x33t
        0x40t
        0x48t
        0x1dt
        0x41t
        0x17t
        0x32t
        0x1ft
        0x5at
        0x3bt
        0x41t
        0x42t
        0x1t
        0x5at
        0x3et
        0x77t
        0x13t
        0x3t
        0x1t
        0x75t
        0xet
        0x5dt
        0xet
        0x10t
        0x46t
        0xbt
        0x41t
        0x5ct
        0x8t
        0x1at
        0x4et
        0x41t
        0x4dt
        0x11t
        0x11t
        0x4et
        0x46t
        0x43t
        0x31t
        0x5dt
        0x0t
        0xbt
        0x8t
        0x1ft
        0x5at
        0x3bt
        0x1ct
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x5at
        0x68t
        0x4dt
        0x57t
        0x46t
        0x69t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static draw(Lcom/nextmotion/yvq;IIIFFFF)Z
    .locals 14

    move-object v12, p0

    invoke-static {}, Lcom/nextmotion/yibzu;->gl()Lcom/nextmotion/ynok;

    move-result-object v5

    if-eqz v5, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v13, Lcom/nextmotion/soow;

    iget v7, v12, Lcom/nextmotion/yvq;->w:I

    iget v8, v12, Lcom/nextmotion/yvq;->h:I

    move-object v0, v13

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move-object v4, p0

    move/from16 v6, p3

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lcom/nextmotion/soow;-><init>(IIFLcom/nextmotion/yvq;Lcom/nextmotion/ynok;IIIFFF)V

    invoke-virtual {p0, v13}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, v12, Lcom/nextmotion/yvq;->qo:Z

    :goto_1
    return v0
.end method

.method static gl()Lcom/nextmotion/ynok;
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
    sget-object v2, Lcom/nextmotion/yibzu;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/ynok;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/ynok;

    invoke-direct {v3}, Lcom/nextmotion/ynok;-><init>()V

    invoke-virtual {v3}, Lcom/nextmotion/ynok;->init()Z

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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x8t
        0xft
        0x4ct
        0x1t
        0x47t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x45t
        0x34t
        0x5at
        0x44t
        0x56t
        0x68t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x47t
        0x5dt
        0x5bt
        0x10t
        0xct
        0x46t
        0x5dt
        0x4et
        0x5ct
        0x17t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x67t
        0x31t
        0x59t
        0x32t
        0x55t
        0x79t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x561f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2t
        0x4t
        0x12t
        0x52t
        0xbt
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x46t
        0x6dt
        0x4dt
        0x32t
        0x4at
        0x69t
    .end array-data
.end method

.method static run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z
    .locals 29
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

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v8, v0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v9

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v1

    const/high16 v11, 0x42c80000    # 100.0f

    if-lez v1, :cond_0

    int-to-float v1, v1

    div-float/2addr v1, v11

    move v12, v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v12, 0x41f00000    # 30.0f

    :goto_0
    const/high16 v13, 0x3f800000    # 1.0f

    div-float v14, v13, v12

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->jev()F

    move-result v15

    invoke-static {}, Lcom/nextmotion/yibzu;->q0()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v7, v1, v2}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, Lcom/nextmotion/yibzu;->q1()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v7, v1, v8, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    invoke-static {}, Lcom/nextmotion/yibzu;->q2()Ljava/lang/String;

    move-result-object v1

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v7, v1, v8, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v17

    move-object/from16 v1, p1

    move-object v2, v8

    move v3, v15

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    move-wide v4, v9

    move v11, v6

    move v6, v12

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/bnwgn;->npp(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FDF)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1
    iget-boolean v3, v0, Lcom/nextmotion/yvq;->xos:Z

    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const/4 v6, 0x1

    if-nez v3, :cond_8

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v13, v9, v13

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    cmpg-double v7, v1, v4

    if-gez v7, :cond_2

    move-wide v1, v4

    :cond_2
    cmpl-double v4, v1, v13

    if-lez v4, :cond_3

    move-wide v1, v13

    :cond_3
    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v16, v4, v1

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    if-ne v11, v6, :cond_4

    add-double v1, v16, v21

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    sub-double v11, v16, v1

    double-to-float v7, v11

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v11, v7, v11

    if-lez v11, :cond_5

    const v11, 0x3f7fbe77    # 0.999f

    cmpg-float v11, v7, v11

    if-gez v11, :cond_5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v11, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v4

    add-double v13, v13, v21

    cmpg-double v20, v11, v13

    if-gtz v20, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->kdx()Lcom/nextmotion/nfsd;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v4

    double-to-float v1, v1

    invoke-static {v8, v15, v1, v9, v10}, Lcom/nextmotion/bnwgn;->at(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FFD)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/rwdl;

    invoke-direct {v2, v3}, Lcom/nextmotion/rwdl;-><init>(Lcom/nextmotion/nfsd;)V

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v1

    double-to-float v2, v11

    invoke-static {v8, v15, v2, v9, v10}, Lcom/nextmotion/bnwgn;->at(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FFD)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v2

    new-instance v4, Lcom/nextmotion/rmfs;

    invoke-direct {v4, v3}, Lcom/nextmotion/rmfs;-><init>(Lcom/nextmotion/nfsd;)V

    invoke-virtual {v0, v2, v4}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move v4, v7

    move v7, v8

    :goto_2
    invoke-static/range {v0 .. v7}, Lcom/nextmotion/yibzu;->draw(Lcom/nextmotion/yvq;IIIFFFF)Z

    move-result v4

    goto/16 :goto_9

    :cond_4
    if-nez v11, :cond_6

    :cond_5
    add-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v4

    :cond_6
    float-to-double v4, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v4, v1, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v11, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v7, v4, v11

    if-gez v7, :cond_7

    goto/16 :goto_1

    :cond_7
    iput-boolean v6, v0, Lcom/nextmotion/yvq;->qo:Z

    iget v3, v0, Lcom/nextmotion/yvq;->level:I

    iget-object v4, v0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v5, v0, Lcom/nextmotion/yvq;->canvas:LoEu/q;

    double-to-float v1, v1

    invoke-static {v8, v15, v1, v9, v10}, Lcom/nextmotion/bnwgn;->at(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FFD)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v19

    iget-object v1, v0, Lcom/nextmotion/yvq;->euu:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget-object v0, v0, Lcom/nextmotion/yvq;->emc:Lcom/alightcreative/app/motion/scene/Rectangle;

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, Lcom/nextmotion/xqz;->inner(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    const/4 v4, 0x1

    goto/16 :goto_9

    :cond_8
    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v4

    invoke-static {v7, v8, v12}, Lcom/nextmotion/qrmx;->step(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)I

    move-result v5

    div-int/2addr v4, v5

    int-to-float v5, v5

    div-float/2addr v12, v5

    mul-float v15, v15, v12

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int v5, v4, v5

    int-to-double v9, v5

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v14

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v9

    new-array v5, v6, [Lcom/nextmotion/rjyi;

    new-instance v7, Lcom/nextmotion/urm;

    invoke-direct {v7, v0, v5, v4}, Lcom/nextmotion/urm;-><init>(Lcom/nextmotion/yvq;[Lcom/nextmotion/rjyi;I)V

    invoke-virtual {v0, v8, v7}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v7

    if-nez v7, :cond_9

    iget-boolean v4, v0, Lcom/nextmotion/yvq;->qo:Z

    goto/16 :goto_9

    :cond_9
    const/4 v3, 0x0

    aget-object v5, v5, v3

    int-to-double v8, v4

    cmpl-double v10, v1, v8

    if-lez v10, :cond_a

    move-wide v1, v8

    :cond_a
    iget v8, v5, Lcom/nextmotion/rjyi;->n:I

    sub-int/2addr v8, v6

    sub-int v8, v4, v8

    int-to-double v8, v8

    cmpg-double v10, v1, v8

    if-gez v10, :cond_b

    move-wide v1, v8

    :cond_b
    add-double v21, v1, v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    int-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v1, v9

    double-to-float v9, v1

    if-lt v8, v4, :cond_c

    move v1, v7

    goto :goto_3

    :cond_c
    invoke-virtual {v5, v8, v4, v7}, Lcom/nextmotion/rjyi;->nzm(III)I

    move-result v1

    :goto_3
    if-eqz v11, :cond_13

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, v9, v2

    if-lez v2, :cond_13

    if-lt v8, v4, :cond_d

    goto :goto_7

    :cond_d
    add-int/2addr v8, v6

    if-lt v8, v4, :cond_e

    move v2, v7

    goto :goto_4

    :cond_e
    invoke-virtual {v5, v8, v4, v7}, Lcom/nextmotion/rjyi;->nzm(III)I

    move-result v2

    :goto_4
    const/4 v4, 0x2

    if-lt v11, v4, :cond_f

    if-eq v1, v2, :cond_f

    invoke-static {}, Lcom/nextmotion/smir;->gl()Lcom/nextmotion/fvcng;

    move-result-object v23

    if-eqz v23, :cond_f

    iget v3, v0, Lcom/nextmotion/yvq;->w:I

    iget v5, v0, Lcom/nextmotion/yvq;->h:I

    sub-float v6, v13, v17

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float v6, v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v28

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v5

    invoke-virtual/range {v23 .. v28}, Lcom/nextmotion/fvcng;->flow(IIIII)I

    move-result v3

    :cond_f
    const/high16 v5, 0x42c80000    # 100.0f

    div-float v16, v16, v5

    if-nez v3, :cond_10

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_10
    if-ne v11, v4, :cond_11

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_11
    const/4 v7, 0x0

    :goto_5
    if-eqz v3, :cond_12

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_6

    :cond_12
    const/4 v5, 0x0

    :goto_6
    sub-float v13, v13, v16

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v6, v13, v4

    move-object/from16 v0, p0

    move v4, v9

    goto/16 :goto_2

    :cond_13
    :goto_7
    if-nez v11, :cond_15

    cmpl-float v2, v9, v18

    if-ltz v2, :cond_15

    add-int/2addr v8, v6

    if-lt v8, v4, :cond_14

    move v2, v7

    goto :goto_8

    :cond_14
    invoke-virtual {v5, v8, v4, v7}, Lcom/nextmotion/rjyi;->nzm(III)I

    move-result v1

    :cond_15
    move v2, v1

    :goto_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move v1, v2

    goto/16 :goto_2

    :goto_9
    return v4
.end method
