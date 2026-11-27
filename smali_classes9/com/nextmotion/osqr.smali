.class final Lcom/nextmotion/osqr;
.super Ljava/lang/Object;


# static fields
.field static final zvs:I = 0x10


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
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
        0x58t
        0x5et
        0x41t
        0x5ct
        0x1t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x6bt
        0x7at
        0x4dt
        0x54t
        0x42t
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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

    nop

    :array_0
    .array-data 1
        0x4at
        0xet
        0x41t
        0x11t
        0x47t
        0x5dt
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x30t
        0x5at
        0x54t
        0x4dt
        0x34t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x131e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x50t
        0x57t
        0x46t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x67t
        0x32t
        0x4et
        0x54t
        0x52t
        0x6ct
    .end array-data
.end method

.method static run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z
    .locals 9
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

    iget-object v0, p0, Lcom/nextmotion/yvq;->rm:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    sget-object v1, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->SCENE_THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/nextmotion/osqr;->q0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v0, v1, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {}, Lcom/nextmotion/osqr;->q1()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {p1, v1, v3, v4}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {}, Lcom/nextmotion/osqr;->q2()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v5, -0x3d4c0000    # -90.0f

    invoke-static {p1, v3, v4, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result p1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v4, v1, v3

    if-ltz v4, :cond_3

    invoke-virtual {p0}, Lcom/nextmotion/yvq;->kdx()Lcom/nextmotion/nfsd;

    move-result-object v4

    new-array v5, v0, [I

    :goto_0
    if-ge v2, v0, :cond_2

    int-to-float v6, v2

    add-float/2addr v6, v3

    mul-float v6, v6, v1

    int-to-float v7, v0

    div-float/2addr v6, v7

    add-float/2addr v6, p1

    const/high16 v7, 0x43b40000    # 360.0f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x38d1b717    # 1.0E-4f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_1

    iget-object v6, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {v7, v6}, Lcom/nextmotion/ovnq;->shift(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v6

    :goto_1
    new-instance v7, Lcom/nextmotion/fyes;

    invoke-direct {v7, v4, v2}, Lcom/nextmotion/fyes;-><init>(Lcom/nextmotion/nfsd;I)V

    invoke-virtual {p0, v6, v7}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v6

    aput v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/nextmotion/plbd;

    invoke-direct {p1, p0, v5}, Lcom/nextmotion/plbd;-><init>(Lcom/nextmotion/yvq;[I)V

    invoke-virtual {p0, p1}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    const/4 v2, 0x1

    :cond_3
    :goto_2
    return v2
.end method
