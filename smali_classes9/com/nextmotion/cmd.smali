.class final Lcom/nextmotion/cmd;
.super Ljava/lang/Object;


# static fields
.field static final afz:I = 0xbe2

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/nextmotion/dxhfc;",
            ">;>;"
        }
    .end annotation
.end field

.field static final wg:I = 0xba2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/cmd;->ew:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x12t
        0x10t
        0x3t
        0x4bt
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x52t
        0x69t
        0x4ft
        0x57t
        0x45t
        0x32t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x850

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xft
        0x52t
        0x5ct
        0x51t
        0x16t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x63t
        0x79t
        0x4et
        0x6dt
        0x49t
        0x33t
    .end array-data
.end method

.method static run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z
    .locals 17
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

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {}, Lcom/nextmotion/cmd;->q0()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v2, v4}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v3

    invoke-static {}, Lcom/nextmotion/cmd;->q1()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v4, v2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v4

    if-lez v4, :cond_0

    const/high16 v6, 0x42c80000    # 100.0f

    int-to-float v4, v4

    div-float/2addr v6, v4

    goto :goto_0

    :cond_0
    const v6, 0x3d088889

    :goto_0
    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v4, v4, v6

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->jev()F

    move-result v7

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v8

    cmpg-float v10, v3, v5

    if-gez v10, :cond_1

    const/4 v3, 0x0

    :cond_1
    float-to-double v10, v3

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v12, v8, v12

    cmpl-double v6, v10, v12

    if-lez v6, :cond_2

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    double-to-float v3, v10

    :cond_2
    sub-float v6, v3, v4

    const/4 v10, 0x0

    cmpg-float v6, v7, v6

    if-gez v6, :cond_3

    goto/16 :goto_3

    :cond_3
    cmpl-float v5, v1, v5

    if-lez v5, :cond_4

    add-float/2addr v1, v3

    sub-float/2addr v1, v4

    cmpl-float v1, v7, v1

    if-ltz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-boolean v1, v0, Lcom/nextmotion/yvq;->xos:Z

    const/4 v5, 0x1

    if-nez v1, :cond_6

    sub-float v1, v7, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance v14, Lcom/nextmotion/vqs;

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v8

    double-to-float v1, v10

    sub-float/2addr v3, v7

    invoke-direct {v14, v2, v1, v3}, Lcom/nextmotion/vqs;-><init>(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FF)V

    iput-boolean v5, v0, Lcom/nextmotion/yvq;->qo:Z

    iget v11, v0, Lcom/nextmotion/yvq;->level:I

    iget-object v12, v0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v13, v0, Lcom/nextmotion/yvq;->canvas:LoEu/q;

    iget-object v15, v0, Lcom/nextmotion/yvq;->euu:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget-object v0, v0, Lcom/nextmotion/yvq;->emc:Lcom/alightcreative/app/motion/scene/Rectangle;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/nextmotion/xqz;->inner(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    :goto_1
    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/nextmotion/cmd;->state(J)Lcom/nextmotion/dxhfc;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    sub-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v4, v6, v4

    if-gtz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    const/4 v6, 0x4

    new-array v6, v6, [I

    const/16 v7, 0xba2

    invoke-static {v7, v6, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v7, 0x2

    aget v7, v6, v7

    if-lez v7, :cond_a

    const/4 v8, 0x3

    aget v9, v6, v8

    if-lez v9, :cond_a

    iget v9, v1, Lcom/nextmotion/dxhfc;->w:I

    if-ne v7, v9, :cond_9

    aget v6, v6, v8

    iget v7, v1, Lcom/nextmotion/dxhfc;->h:I

    if-eq v6, v7, :cond_a

    :cond_9
    const/4 v10, 0x1

    :cond_a
    iget v6, v1, Lcom/nextmotion/dxhfc;->bzx:I

    if-eqz v6, :cond_c

    iget v6, v1, Lcom/nextmotion/dxhfc;->key:F

    cmpl-float v6, v6, v3

    if-nez v6, :cond_c

    if-eqz v4, :cond_b

    iget-boolean v6, v1, Lcom/nextmotion/dxhfc;->sjo:Z

    if-nez v6, :cond_c

    :cond_b
    if-eqz v10, :cond_d

    :cond_c
    new-instance v6, Lcom/nextmotion/dmi;

    invoke-direct {v6, v1}, Lcom/nextmotion/dmi;-><init>(Lcom/nextmotion/dxhfc;)V

    invoke-virtual {v0, v2, v6}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    iput v3, v1, Lcom/nextmotion/dxhfc;->key:F

    xor-int/lit8 v2, v4, 0x1

    iput-boolean v2, v1, Lcom/nextmotion/dxhfc;->sjo:Z

    :cond_d
    iget v1, v1, Lcom/nextmotion/dxhfc;->bzx:I

    if-nez v1, :cond_e

    iget-boolean v10, v0, Lcom/nextmotion/yvq;->qo:Z

    goto :goto_3

    :cond_e
    new-instance v2, Lcom/nextmotion/mszr;

    invoke-direct {v2, v0, v1}, Lcom/nextmotion/mszr;-><init>(Lcom/nextmotion/yvq;I)V

    invoke-virtual {v0, v2}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    goto :goto_1

    :goto_3
    return v10
.end method

.method static state(J)Lcom/nextmotion/dxhfc;
    .locals 6

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/nextmotion/cmd;->ew:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0x8

    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v4, 0x4

    if-lt v2, v4, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dxhfc;

    if-nez v0, :cond_3

    new-instance v0, Lcom/nextmotion/dxhfc;

    invoke-direct {v0}, Lcom/nextmotion/dxhfc;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result p0

    if-le p0, v3, :cond_3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/dxhfc;

    invoke-virtual {p1}, Lcom/nextmotion/dxhfc;->free()V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
