.class public final Lcom/nextmotion/biy;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field private static final short:[S

.field static final yhp:I = -0xd7d3c1


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x36

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/biy;->short:[S

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xde07

    invoke-static {v1}, Lnp/protect/۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x705

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/biy;->TAG:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x74bs
        0x748s
        0x746s
        0x76as
        0x768s
        0x775s
        0x76as
        0x776s
        0x760s
        0x742s
        0x777s
        0x764s
        0x77cs
        0x9d5s
        0x9f6s
        0x9f6s
        0x9f5s
        0x9f3s
        0x9e4s
        0x9d2s
        0x9e2s
        0x9ffs
        0x9e7s
        0x9e3s
        0x9f5s
        0x9e2s
        0x9d1s
        0x9f3s
        0x9e4s
        0x9f9s
        0x9e6s
        0x9f9s
        0x9e4s
        0x9e9s
        0x7b7s
        0x7b4s
        0x7bas
        0x796s
        0x794s
        0x789s
        0x796s
        0x78as
        0x79cs
        0x7bes
        0x78bs
        0x798s
        0x780s
        0x355s
        0x35as
        0x34ds
        0xb8cs
        0xb95s
        0xb90s
        0xb90s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(J)J
    .locals 12

    const v0, 0x1556c

    :try_start_0
    invoke-static {v0}, Lnp/protect/۟۟ۧۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v2, v1

    shr-int/lit8 v1, v2, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v4, v2, 0xff

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v7, v10

    const/16 v9, 0x4b4d

    const/4 v11, 0x0

    invoke-static {v9, v11, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v10

    invoke-static {v9, v11, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v8

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v10

    const v3, 0x17221

    invoke-static {v3, v11, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v10

    invoke-static {v3, v11, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v6, v1

    if-eqz v6, :cond_1

    const/16 v1, 0x30

    if-gt v6, v1, :cond_1

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    const v3, 0xa7da

    invoke-static {v3, v11, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, v2, :cond_1

    int-to-long p0, v1

    shl-long/2addr p0, v0

    :catchall_0
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static nav(Landroid/app/Activity;)V
    .locals 7

    if-eqz p0, :cond_1

    const v0, 0x1556c

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Lnp/protect/۟۟ۧۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11dd7

    invoke-static {v0}, Lnp/protect/۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const v3, 0xf945

    invoke-static {v3, p0, v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0xffa0

    invoke-static {v6, v1, v5}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v2

    const v5, 0x15f75

    invoke-static {v5, v0, v4}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const v4, 0x9cee

    invoke-static {v4, p0, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Window;

    if-eqz p0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const v3, -0xe2e2e3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const v3, 0x15d1e

    invoke-static {v3, p0, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/16 p0, 0x67f

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0xac01

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static pill(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 14

    if-eqz p0, :cond_2

    const v0, 0x1556c

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Lnp/protect/۟۟ۧۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const v4, -0xd7d3c1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    const v5, 0xa7da

    invoke-static {v5, v1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    shr-int/lit8 v6, v3, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    shr-int/lit8 v7, v3, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    new-array v8, v4, [F

    new-array v9, v4, [F

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x2

    if-ge v10, v4, :cond_1

    aget v12, v5, v10

    new-array v13, v4, [F

    aput v6, v13, v2

    aput v7, v13, v0

    aput v3, v13, v11

    aget v11, v13, v10

    sub-float/2addr v12, v11

    aget v11, v5, v10

    new-array v13, v4, [F

    fill-array-data v13, :array_1

    aget v13, v13, v10

    sub-float/2addr v11, v13

    div-float/2addr v12, v11

    aput v12, v8, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v11, v5, v10

    mul-float v12, v12, v11

    sub-float/2addr v11, v12

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v3, Landroid/graphics/ColorMatrix;

    const/16 v5, 0x14

    new-array v5, v5, [F

    aget v6, v8, v2

    aput v6, v5, v2

    const/4 v6, 0x0

    aput v6, v5, v0

    aput v6, v5, v11

    aput v6, v5, v4

    aget v4, v9, v2

    const/4 v7, 0x4

    aput v4, v5, v7

    const/4 v4, 0x5

    aput v6, v5, v4

    aget v4, v8, v0

    const/4 v7, 0x6

    aput v4, v5, v7

    const/4 v4, 0x7

    aput v6, v5, v4

    const/16 v4, 0x8

    aput v6, v5, v4

    aget v4, v9, v0

    const/16 v7, 0x9

    aput v4, v5, v7

    const/16 v4, 0xa

    aput v6, v5, v4

    const/16 v4, 0xb

    aput v6, v5, v4

    aget v4, v8, v11

    const/16 v7, 0xc

    aput v4, v5, v7

    const/16 v4, 0xd

    aput v6, v5, v4

    aget v4, v9, v11

    const/16 v7, 0xe

    aput v4, v5, v7

    const/16 v4, 0xf

    aput v6, v5, v4

    const/16 v4, 0x10

    aput v6, v5, v4

    const/16 v4, 0x11

    aput v6, v5, v4

    const/16 v4, 0x12

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v5, v4

    const/16 v4, 0x13

    aput v6, v5, v4

    invoke-direct {v3, v5}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xbe88

    invoke-static {v5, p0, v4}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v5, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v2

    const v3, 0x10b96

    invoke-static {v3, v4, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v4

    goto :goto_1

    :catchall_0
    const/16 v0, 0x67f

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x16b42

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    :goto_1
    return-object p0

    nop

    :array_0
    .array-data 4
        0x43710000    # 241.0f
        0x42ca0000    # 101.0f
        0x43060000    # 134.0f
    .end array-data

    :array_1
    .array-data 4
        0x42200000    # 40.0f
        0x42300000    # 44.0f
        0x427c0000    # 63.0f
    .end array-data
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xde07

    invoke-static {v1}, Lnp/protect/۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x990

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xde07

    invoke-static {v1}, Lnp/protect/۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1265d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xde07

    invoke-static {v1}, Lnp/protect/۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x33b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x5c15

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xde07

    invoke-static {v2}, Lnp/protect/۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xbfc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x4cfa

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
