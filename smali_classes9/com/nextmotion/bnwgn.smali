.class final Lcom/nextmotion/bnwgn;
.super Ljava/lang/Object;


# static fields
.field static final afz:I = 0xbe2

.field static final bnd:Ljava/lang/String;

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/etmw;",
            ">;"
        }
    .end annotation
.end field

.field static final hwt:I = 0xfa0

.field static final lsd:I = 0x5

.field static final nci:I = 0xf0


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1df

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x67d04f76

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/bnwgn;->bnd:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/bnwgn;->ew:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x45t
        0xct
        0x50t
        0x50t
        0x51t
        0x56t
        0x46t
        0x22t
        0x7at
        0x6bt
        0x72t
        0x62t
        0x27t
        0x22t
        0x7bt
        0x71t
        0x7at
        0x64t
        0x39t
        0x35t
        0x64t
        0x71t
        0x77t
        0x79t
        0x35t
        0x2ct
        0x79t
        0x7at
        0x6bt
        0x78t
        0x2ft
        0x22t
        0x7et
        0x3et
        0x44t
        0x42t
        0x3t
        0x6t
        0x5ft
        0x47t
        0x5dt
        0x5ft
        0x8t
        0x45t
        0x5et
        0x5dt
        0x53t
        0x58t
        0x16t
        0x45t
        0x50t
        0x58t
        0x5bt
        0x51t
        0x12t
        0x5et
        0x3ct
        0x17t
        0x51t
        0x5ct
        0x15t
        0x0t
        0x3ct
        0x44t
        0x46t
        0x55t
        0x5t
        0xct
        0x45t
        0x5dt
        0x5bt
        0x5et
        0x46t
        0x8t
        0x53t
        0x50t
        0x5dt
        0x45t
        0xbt
        0x15t
        0x16t
        0x52t
        0x58t
        0x5ft
        0x7t
        0x11t
        0xdt
        0x3et
        0x17t
        0x55t
        0x8t
        0x1t
        0x5ft
        0x52t
        0x3et
        0x46t
        0x7t
        0x17t
        0x4ft
        0x5dt
        0x5at
        0x57t
        0x46t
        0x13t
        0x53t
        0x57t
        0x6t
        0x10t
        0x10t
        0x30t
        0x40t
        0xft
        0x3et
        0x45t
        0x8t
        0xct
        0x50t
        0x5bt
        0x46t
        0x5dt
        0x46t
        0x16t
        0x57t
        0x59t
        0x44t
        0x5ct
        0x3t
        0x17t
        0x4t
        0x70t
        0x14t
        0x45t
        0x27t
        0x5et
        0x3ct
        0x41t
        0x5at
        0x59t
        0x0t
        0xat
        0x44t
        0x59t
        0x14t
        0x43t
        0x7t
        0x8t
        0x46t
        0x58t
        0x51t
        0x42t
        0x54t
        0x21t
        0x16t
        0x41t
        0x76t
        0xbt
        0x6ct
        0x10t
        0x58t
        0x5dt
        0x52t
        0x5ft
        0x14t
        0x8t
        0x16t
        0x47t
        0x55t
        0x5dt
        0x16t
        0x9t
        0x53t
        0x46t
        0x6t
        0x74t
        0x46t
        0x10t
        0x70t
        0xft
        0x3et
        0x45t
        0x8t
        0xct
        0x50t
        0x5bt
        0x46t
        0x5dt
        0x46t
        0x13t
        0x53t
        0x57t
        0x6t
        0x10t
        0x13t
        0x31t
        0x45t
        0xft
        0x3et
        0x45t
        0x8t
        0xct
        0x50t
        0x5bt
        0x46t
        0x5dt
        0x46t
        0x3t
        0x5at
        0x5bt
        0x55t
        0x44t
        0x46t
        0x10t
        0x62t
        0xft
        0x3et
        0x45t
        0x8t
        0xct
        0x50t
        0x5bt
        0x46t
        0x5dt
        0x46t
        0x3t
        0x5at
        0x5bt
        0x55t
        0x44t
        0x46t
        0x10t
        0x65t
        0x57t
        0x55t
        0x5ct
        0x3t
        0x5et
        0x3ct
        0x42t
        0x5bt
        0x59t
        0x2t
        0x45t
        0x5bt
        0x55t
        0x5dt
        0x5et
        0x4et
        0x4ct
        0x16t
        0x4ft
        0x3et
        0x10t
        0x46t
        0x13t
        0x53t
        0x57t
        0x6t
        0x10t
        0x10t
        0x45t
        0xbt
        0x14t
        0x41t
        0x63t
        0x5t
        0x4t
        0x5at
        0x51t
        0x14t
        0xet
        0x46t
        0x55t
        0x18t
        0x4t
        0x14t
        0xft
        0x46t
        0x4dt
        0x42t
        0x51t
        0x4ct
        0x44t
        0x13t
        0x17t
        0x53t
        0x6t
        0x70t
        0x18t
        0x13t
        0x23t
        0x1at
        0x14t
        0x42t
        0x65t
        0x10t
        0x4ct
        0x18t
        0x46t
        0x53t
        0x10t
        0x4ct
        0x45t
        0x4t
        0x1t
        0x1t
        0x1et
        0x56t
        0x45t
        0x1bt
        0x14t
        0x5t
        0x2t
        0x5et
        0x4bt
        0x6t
        0x1dt
        0x14t
        0x1ft
        0x46t
        0x51t
        0x18t
        0x4t
        0x14t
        0x1at
        0x46t
        0x10t
        0x65t
        0x57t
        0x55t
        0x5ct
        0x3t
        0x45t
        0xct
        0x14t
        0x42t
        0x55t
        0x5t
        0x57t
        0x1et
        0x4t
        0x1at
        0x0t
        0x4ft
        0x5et
        0x3ct
        0x14t
        0x14t
        0x46t
        0x3t
        0x6t
        0x2t
        0x14t
        0x55t
        0x10t
        0x5bt
        0x45t
        0x42t
        0x51t
        0x4ct
        0x44t
        0x13t
        0x17t
        0x53t
        0x6t
        0x70t
        0x18t
        0x13t
        0x24t
        0x1at
        0x14t
        0x42t
        0x65t
        0x10t
        0x45t
        0x1bt
        0x14t
        0x42t
        0x10t
        0x4ct
        0x45t
        0x43t
        0x60t
        0x14t
        0x1at
        0x46t
        0x10t
        0x62t
        0x47t
        0x1dt
        0xbt
        0x6ct
        0x45t
        0x16t
        0x42t
        0x51t
        0x53t
        0x52t
        0x45t
        0x54t
        0x14t
        0x9t
        0x10t
        0x12t
        0x0t
        0x4et
        0x40t
        0x41t
        0x42t
        0x3t
        0x57t
        0x72t
        0x1ct
        0x41t
        0x72t
        0x4at
        0x45t
        0x40t
        0x61t
        0x42t
        0x10t
        0x4dt
        0x45t
        0x40t
        0x14t
        0x1et
        0x10t
        0x4et
        0x54t
        0x18t
        0x4t
        0x14t
        0x1dt
        0x46t
        0x10t
        0x62t
        0x1dt
        0x14t
        0x1at
        0x46t
        0x10t
        0x62t
        0x47t
        0x1dt
        0xbt
        0x6ct
        0x45t
        0x16t
        0x53t
        0x58t
        0x6ft
        0x20t
        0x17t
        0x57t
        0x53t
        0x77t
        0x5ft
        0xat
        0xat
        0x44t
        0x14t
        0x9t
        0x10t
        0xbt
        0xct
        0x4et
        0x1ct
        0x55t
        0x1ct
        0x46t
        0x7t
        0x1at
        0x14t
        0x41t
        0x64t
        0x4ft
        0x5et
        0x3ct
        0x49t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x55t
        0x32t
        0x4et
        0x44t
        0x51t
        0x77t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static at(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FFD)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;
    .locals 3

    sub-float p1, p2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/nextmotion/vqs;

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, p3

    double-to-float p2, v1

    invoke-direct {v0, p0, p2, p1}, Lcom/nextmotion/vqs;-><init>(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FF)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method static draw(Lcom/nextmotion/yvq;IIIFF)Z
    .locals 12

    move-object v10, p0

    invoke-static {}, Lcom/nextmotion/bnwgn;->gl()Lcom/nextmotion/etmw;

    move-result-object v5

    if-eqz v5, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v11, Lcom/nextmotion/nxm;

    iget v7, v10, Lcom/nextmotion/yvq;->w:I

    iget v8, v10, Lcom/nextmotion/yvq;->h:I

    move-object v0, v11

    move v1, p1

    move v2, p2

    move/from16 v3, p4

    move-object v4, p0

    move v6, p3

    move/from16 v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/nextmotion/nxm;-><init>(IIFLcom/nextmotion/yvq;Lcom/nextmotion/etmw;IIIF)V

    invoke-virtual {p0, v11}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, v10, Lcom/nextmotion/yvq;->qo:Z

    :goto_1
    return v0
.end method

.method static gl()Lcom/nextmotion/etmw;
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
    sget-object v2, Lcom/nextmotion/bnwgn;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/etmw;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/etmw;

    invoke-direct {v3}, Lcom/nextmotion/etmw;-><init>()V

    invoke-virtual {v3}, Lcom/nextmotion/etmw;->init()Z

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

.method static npp(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FDF)D
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            "FDF)D"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static {}, Lcom/nextmotion/bnwgn;->q1()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    invoke-static {}, Lcom/nextmotion/bnwgn;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    div-float v0, v0, p5

    float-to-double v0, v0

    goto/16 :goto_6

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/nextmotion/bnwgn;->q3()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    :cond_2
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-nez v3, :cond_3

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v7

    goto/16 :goto_6

    :cond_3
    :try_start_0
    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/Keyable;->getAnimators()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v9

    if-nez v9, :cond_4

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    nop

    :cond_5
    const/4 v0, 0x0

    :goto_1
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    if-nez v0, :cond_7

    invoke-static {v3, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_2

    :cond_6
    const/high16 v11, 0x42480000    # 50.0f

    :goto_2
    mul-float v11, v11, v2

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v9

    goto :goto_6

    :cond_7
    const-wide/16 v12, 0x0

    cmpg-float v0, v2, v5

    if-gtz v0, :cond_8

    move-wide v0, v12

    goto :goto_6

    :cond_8
    mul-float v0, v2, p5

    float-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v0, v14

    if-ge v0, v6, :cond_9

    goto :goto_3

    :cond_9
    move v6, v0

    :goto_3
    const/16 v0, 0xfa0

    if-le v6, v0, :cond_a

    const/16 v6, 0xfa0

    :cond_a
    float-to-double v14, v2

    int-to-double v4, v6

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double v4, v14, v4

    const/4 v0, 0x0

    :goto_4
    move-wide/from16 v16, v12

    if-ge v0, v6, :cond_c

    int-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v7

    mul-double v11, v11, v4

    new-instance v2, Lcom/nextmotion/vqs;

    div-double v7, v11, p3

    double-to-float v7, v7

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v11, v14

    double-to-float v8, v11

    invoke-direct {v2, v1, v7, v8}, Lcom/nextmotion/vqs;-><init>(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FF)V

    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Ljava/lang/Float;

    if-eqz v7, :cond_b

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_b
    const/high16 v2, 0x42480000    # 50.0f

    :goto_5
    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v9

    mul-double v7, v7, v4

    add-double v12, v16, v7

    add-int/lit8 v0, v0, 0x1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    goto :goto_4

    :cond_c
    move-wide/from16 v0, v16

    :goto_6
    return-wide v0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ct
        0x4t
        0x43t
        0x5at
        0x59t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x45t
        0x33t
        0x4dt
        0x6at
        0x59t
        0x32t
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

    const-wide v2, 0x41cd7cff4d000000L    # 9.8946217E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x58t
        0x2t
        0x5ct
        0x4dt
        0x42t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x32t
        0x4ft
        0x44t
        0x45t
        0x78t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x7857b7ea

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0xct
        0x46t
        0x13t
        0x56t
        0x52t
        0x23t
        0x11t
        0x52t
        0xct
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x4dt
        0x7at
        0x59t
        0x54t
        0x55t
        0x33t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4de2df04

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x10t
        0x48t
        0x56t
        0x1t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x67t
        0x7at
        0x5at
        0x47t
        0x45t
        0x78t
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

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v8

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v1

    if-lez v1, :cond_0

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    move v10, v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v10, 0x41f00000    # 30.0f

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    div-float v11, v1, v10

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->jev()F

    move-result v12

    invoke-static {}, Lcom/nextmotion/bnwgn;->q0()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x2

    move-object/from16 v2, p1

    invoke-static {v2, v1, v13}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v14

    move-object/from16 v1, p1

    move-object v2, v7

    move v3, v12

    move-wide v4, v8

    move v6, v10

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

    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    if-nez v3, :cond_8

    float-to-double v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v4, v8, v4

    move-object v11, v7

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    cmpg-double v13, v1, v6

    if-gez v13, :cond_2

    move-wide v1, v6

    :cond_2
    cmpl-double v6, v1, v4

    if-lez v6, :cond_3

    move-wide v1, v4

    :cond_3
    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v17, v6, v1

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    const/4 v10, 0x1

    if-ne v14, v10, :cond_4

    add-double v1, v17, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    sub-double v13, v17, v1

    double-to-float v10, v13

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v3, v10, v3

    if-lez v3, :cond_5

    const v3, 0x3f7fbe77    # 0.999f

    cmpg-float v3, v10, v3

    if-gez v3, :cond_5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    add-double/2addr v13, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v6

    add-double/2addr v4, v15

    cmpg-double v3, v13, v4

    if-gtz v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->kdx()Lcom/nextmotion/nfsd;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v6

    double-to-float v1, v1

    invoke-static {v11, v12, v1, v8, v9}, Lcom/nextmotion/bnwgn;->at(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FFD)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/jovus;

    invoke-direct {v2, v3}, Lcom/nextmotion/jovus;-><init>(Lcom/nextmotion/nfsd;)V

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v1

    double-to-float v2, v13

    invoke-static {v11, v12, v2, v8, v9}, Lcom/nextmotion/bnwgn;->at(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FFD)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v2

    new-instance v4, Lcom/nextmotion/nxy;

    invoke-direct {v4, v3}, Lcom/nextmotion/nxy;-><init>(Lcom/nextmotion/nfsd;)V

    invoke-virtual {v0, v2, v4}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v4, v10

    :goto_2
    invoke-static/range {v0 .. v5}, Lcom/nextmotion/bnwgn;->draw(Lcom/nextmotion/yvq;IIIFF)Z

    move-result v4

    goto/16 :goto_9

    :cond_4
    if-nez v14, :cond_6

    :cond_5
    add-double v17, v17, v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v6

    :cond_6
    float-to-double v3, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v7, v3, v5

    if-gez v7, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/nextmotion/yvq;->qo:Z

    iget v3, v0, Lcom/nextmotion/yvq;->level:I

    iget-object v4, v0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v5, v0, Lcom/nextmotion/yvq;->canvas:LoEu/q;

    double-to-float v1, v1

    invoke-static {v11, v12, v1, v8, v9}, Lcom/nextmotion/bnwgn;->at(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FFD)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v20

    iget-object v1, v0, Lcom/nextmotion/yvq;->euu:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget-object v0, v0, Lcom/nextmotion/yvq;->emc:Lcom/alightcreative/app/motion/scene/Rectangle;

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, Lcom/nextmotion/xqz;->inner(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    const/4 v4, 0x1

    goto/16 :goto_9

    :cond_8
    move-object v11, v7

    invoke-interface {v11}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v4

    mul-float v12, v12, v10

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int v5, v4, v5

    int-to-double v5, v5

    float-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v5

    const/4 v5, 0x1

    new-array v6, v5, [Lcom/nextmotion/rjyi;

    new-instance v5, Lcom/nextmotion/ncoyq;

    invoke-direct {v5, v0, v6, v4}, Lcom/nextmotion/ncoyq;-><init>(Lcom/nextmotion/yvq;[Lcom/nextmotion/rjyi;I)V

    invoke-virtual {v0, v11, v5}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v5

    if-nez v5, :cond_9

    iget-boolean v4, v0, Lcom/nextmotion/yvq;->qo:Z

    goto/16 :goto_9

    :cond_9
    const/4 v7, 0x0

    aget-object v6, v6, v7

    int-to-double v8, v4

    cmpl-double v10, v1, v8

    if-lez v10, :cond_a

    move-wide v1, v8

    :cond_a
    iget v8, v6, Lcom/nextmotion/rjyi;->n:I

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    sub-int v8, v4, v8

    int-to-double v8, v8

    cmpg-double v10, v1, v8

    if-gez v10, :cond_b

    move-wide v1, v8

    :cond_b
    add-double/2addr v15, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    int-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v1, v9

    double-to-float v9, v1

    if-lt v8, v4, :cond_c

    move v1, v5

    goto :goto_3

    :cond_c
    invoke-virtual {v6, v8, v4, v5}, Lcom/nextmotion/rjyi;->nzm(III)I

    move-result v1

    :goto_3
    if-eqz v14, :cond_11

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, v9, v2

    if-lez v2, :cond_11

    if-lt v8, v4, :cond_d

    goto :goto_7

    :cond_d
    const/4 v2, 0x1

    add-int/2addr v8, v2

    if-lt v8, v4, :cond_e

    move v2, v5

    goto :goto_4

    :cond_e
    invoke-virtual {v6, v8, v4, v5}, Lcom/nextmotion/rjyi;->nzm(III)I

    move-result v2

    :goto_4
    if-ne v14, v13, :cond_f

    if-eq v1, v2, :cond_f

    invoke-static {}, Lcom/nextmotion/smir;->gl()Lcom/nextmotion/fvcng;

    move-result-object v17

    if-eqz v17, :cond_f

    iget v3, v0, Lcom/nextmotion/yvq;->w:I

    iget v4, v0, Lcom/nextmotion/yvq;->h:I

    const/16 v22, 0x1

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v4

    invoke-virtual/range {v17 .. v22}, Lcom/nextmotion/fvcng;->flow(IIIII)I

    move-result v3

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_10

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_6
    move-object/from16 v0, p0

    move v4, v9

    goto/16 :goto_2

    :cond_11
    :goto_7
    if-nez v14, :cond_13

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v9, v2

    if-ltz v2, :cond_13

    const/4 v2, 0x1

    add-int/2addr v8, v2

    if-lt v8, v4, :cond_12

    move v2, v5

    goto :goto_8

    :cond_12
    invoke-virtual {v6, v8, v4, v5}, Lcom/nextmotion/rjyi;->nzm(III)I

    move-result v1

    :cond_13
    move v2, v1

    :goto_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v1, v2

    goto/16 :goto_2

    :goto_9
    return v4
.end method
