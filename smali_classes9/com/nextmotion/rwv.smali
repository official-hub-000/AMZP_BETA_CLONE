.class public final Lcom/nextmotion/rwv;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static eos(IIII)I
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/nextmotion/rwv;->jo(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/nextmotion/rwv;->fixed(IIII)[I

    move-result-object p0

    const/4 p1, 0x1

    aget p3, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p3
.end method

.method static fixed(IIII)[I
    .locals 3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    int-to-double p2, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p2, v0

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p2, p2, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public static gbx(IIII)I
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/nextmotion/rwv;->jo(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/nextmotion/rwv;->fixed(IIII)[I

    move-result-object p0

    const/4 p1, 0x0

    aget p2, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p2
.end method

.method static jo(IIII)Z
    .locals 5

    const/4 v0, 0x0

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    invoke-static {}, Lcom/nextmotion/rwv;->on()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    int-to-double v1, p2

    int-to-double p1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, p1

    int-to-double p1, p3

    int-to-double v3, p0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v3

    sub-double v3, v1, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide p2, 0x3f747ae147ae147bL    # 0.005

    mul-double p0, p0, p2

    cmpl-double p2, v3, p0

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method static on()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/rwv;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ed68ef6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x48t
        0x46t
        0x5dt
        0x16t
        0x16t
        0x3et
        0x51t
        0x45t
        0x42t
        0x1t
        0x1t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x41t
        0x32t
        0x4dt
        0x6dt
        0x52t
        0x69t
    .end array-data
.end method
