.class public final Lcom/nextmotion/vqs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;


# instance fields
.field private final env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

.field private final time:F

.field private final vaf:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iput p2, p0, Lcom/nextmotion/vqs;->time:F

    iput p3, p0, Lcom/nextmotion/vqs;->vaf:F

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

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

    nop

    :array_0
    .array-data 1
        0x6t
        0x9t
        0x55t
        0x17t
        0x5ct
        0x4t
        0x1dt
        0x12t
        0x55t
        0x56t
        0x46t
        0x8t
        0xat
        0x8t
        0x16t
        0x5ct
        0x54t
        0x7t
        0x0t
        0x5t
        0x4ct
        0x4at
        0x1ct
        0x15t
        0xct
        0xbt
        0x5dt
        0x4bt
        0x57t
        0xct
        0x4t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x59t
        0x34t
        0x4ft
        0x54t
        0x4at
        0x68t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x11869437

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x58t
        0x2t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x64t
        0x6dt
        0x59t
        0x54t
        0x55t
        0x79t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31bd9450

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ft
        0x58t
        0x58t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x63t
        0x33t
        0x4dt
        0x57t
        0x49t
        0x79t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0xbt
        0x5dt
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x49t
        0x77t
        0x4dt
        0x47t
        0x59t
        0x77t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dd339942400000L    # 1.959683337E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0x11t
        0x6t
        0x53t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x46t
        0x6at
        0x4et
        0x6dt
        0x51t
        0x79t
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

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xdt
        0x7t
        0x2t
        0x42t
        0x5ct
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x46t
        0x6bt
        0x4dt
        0x54t
        0x6ct
        0x6bt
    .end array-data
.end method

.method static tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            "F)F"
        }
    .end annotation

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Float;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p3

    :cond_1
    :goto_0
    return p3
.end method

.method static uvp(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return p2
.end method

.method public static wrap(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;
    .locals 17

    move-object/from16 v0, p1

    if-eqz p0, :cond_c

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/nextmotion/vqs;->q0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v6, v2, v4

    if-lez v6, :cond_c

    invoke-static {}, Lcom/nextmotion/vqs;->q1()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v1, v6, v7}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, Lcom/nextmotion/vqs;->q2()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8, v7}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v7

    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTime()F

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v2

    const/4 v10, 0x1

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const/4 v13, 0x0

    if-ne v6, v10, :cond_3

    :try_start_1
    invoke-static {}, Lcom/nextmotion/vqs;->q3()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v0, v13}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    float-to-double v13, v1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/nextmotion/vqs;->q4()Ljava/lang/String;

    move-result-object v6

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v1, v6, v0, v10}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v14, v11

    :try_start_2
    invoke-static {}, Lcom/nextmotion/vqs;->q5()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v0, v13}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    float-to-double v11, v1

    cmpl-double v1, v14, v4

    mul-double v14, v14, v8

    if-ltz v1, :cond_4

    goto :goto_1

    :cond_4
    add-double/2addr v14, v2

    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double v13, v14, v11

    :goto_2
    :try_start_3
    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lez v1, :cond_5

    int-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    div-double v11, v15, v10

    goto :goto_3

    :cond_5
    const-wide v11, 0x3fa1111111111111L    # 0.03333333333333333

    :goto_3
    sub-double v0, v2, v11

    :try_start_4
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    if-eqz v7, :cond_8

    cmpl-double v6, v0, v4

    if-lez v6, :cond_8

    add-double/2addr v11, v0

    rem-double/2addr v13, v11

    cmpg-double v6, v13, v4

    if-gez v6, :cond_6

    add-double/2addr v13, v11

    :cond_6
    cmpl-double v4, v13, v0

    if-lez v4, :cond_7

    goto :goto_5

    :cond_7
    move-wide v0, v13

    goto :goto_5

    :cond_8
    cmpg-double v6, v13, v4

    if-gez v6, :cond_9

    goto :goto_4

    :cond_9
    move-wide v4, v13

    :goto_4
    cmpl-double v6, v4, v0

    if-lez v6, :cond_a

    goto :goto_5

    :cond_a
    move-wide v0, v4

    :goto_5
    sub-double v4, v0, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v10, v6, v8

    if-ltz v10, :cond_b

    new-instance v6, Lcom/nextmotion/vqs;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    div-double/2addr v0, v2

    double-to-float v0, v0

    double-to-float v1, v4

    move-object/from16 v2, p1

    :try_start_5
    invoke-direct {v6, v2, v0, v1}, Lcom/nextmotion/vqs;-><init>(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v2, v6

    goto :goto_7

    :catchall_0
    :cond_b
    move-object/from16 v2, p1

    goto :goto_7

    :catchall_1
    :cond_c
    :goto_6
    move-object v2, v0

    :catchall_2
    :goto_7
    return-object v2
.end method

.method static zso(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return p2
.end method


# virtual methods
.method public colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    return-object p1
.end method

.method public getActiveCamera()Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getActiveCamera()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method

.method public getContentResolver()LFKt/Sq;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getContentResolver()LFKt/Sq;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentFrame()I
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v0

    iget v2, p0, Lcom/nextmotion/vqs;->vaf:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    :goto_0
    return v0
.end method

.method public getDurationInSeconds()D
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v0

    return-wide v0
.end method

.method public getEditMode()I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v0

    return v0
.end method

.method public getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    return-object v0
.end method

.method public getFramesPerHundredSeconds()I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v0

    return v0
.end method

.method public getOptiRate()I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getOptiRate()I

    move-result v0

    return v0
.end method

.method public getOverrideVideoTextures()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LfV/Gc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getOverrideVideoTextures()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getPreviousFrameTime()F
    .locals 3

    iget v0, p0, Lcom/nextmotion/vqs;->time:F

    iget-object v1, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTime()F

    move-result v1

    iget-object v2, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getPreviousFrameTime()F

    move-result v2

    sub-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0
.end method

.method public getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    move-result-object v0

    return-object v0
.end method

.method public getRootFPHS()I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getRootFPHS()I

    move-result v0

    return v0
.end method

.method public getScene()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method

.method public getSpoidEnv()Lcom/alightcreative/app/motion/scene/SpoidEnv;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getSpoidEnv()Lcom/alightcreative/app/motion/scene/SpoidEnv;

    move-result-object v0

    return-object v0
.end method

.method public getTargetHasAlpha()Z
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v0

    return v0
.end method

.method public getTime()F
    .locals 1

    iget v0, p0, Lcom/nextmotion/vqs;->time:F

    return v0
.end method

.method public getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v0

    return-object v0
.end method

.method public getUserElementParamValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getUserPreviewMode()LxT/yH;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUserPreviewMode()LxT/yH;

    move-result-object v0

    return-object v0
.end method

.method public getVideoTextureCache()LfV/a9t;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getVideoTextureCache()LfV/a9t;

    move-result-object v0

    return-object v0
.end method

.method public getVideoThumbnails()LW9R/Zv9;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getVideoThumbnails()LW9R/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public textureForVideoTrack(J)LfV/Gc;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->textureForVideoTrack(J)LfV/Gc;

    move-result-object p1

    return-object p1
.end method

.method public zfr()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/vqs;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    return-object v0
.end method
