.class public final Lcom/nextmotion/esr;
.super Ljava/lang/Object;


# static fields
.field static volatile first:Z

.field static fp:Landroid/graphics/Paint;

.field static fr:J

.field static hhn:Landroid/graphics/Paint;

.field static lp:Landroid/graphics/Paint;

.field static ns:J

.field static volatile on:Z

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/esr;->short:[S

    return-void

    :array_0
    .array-data 2
        0x311s
        0x32ds
        0x330s
        0x328s
        0x327s
        0x32bs
        0x324s
        0x32cs
        0x329s
        0x470s
        0x46cs
        0x471s
        0x469s
        0x466s
        0x45bs
        0x461s
        0x47cs
        0x474s
        0x46bs
        0x476s
        0x470s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ae(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;)V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xea4c

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/16 v4, 0x686d

    invoke-static {v4, v3, v1}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    new-array v1, v0, [Ljava/lang/Object;

    const v4, 0x13d17

    invoke-static {v4, p1, v1}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v1, v0, [Ljava/lang/Object;

    const v4, 0xa712

    invoke-static {v4, p1, v1}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const v4, 0x133a8

    invoke-static {v4}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/ExportFormat;

    if-eq v1, v4, :cond_0

    const v4, 0x156f6

    invoke-static {v4}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/ExportFormat;

    if-eq v1, v4, :cond_0

    const/16 v4, 0x3500

    invoke-static {v4}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/ExportFormat;

    if-ne v1, v4, :cond_2

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const v4, 0x15416

    invoke-static {v4, p0, v1}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v5, 0x2727

    invoke-static {v5, p1, v4}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const v4, 0x10819

    invoke-static {v4, p0, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    :cond_1
    int-to-long v4, v1

    const-wide/32 v6, 0xf4240

    mul-long v4, v4, v6

    sput-wide v4, Lcom/nextmotion/esr;->ns:J

    const-wide v4, 0x174876e800L

    int-to-long p0, p1

    div-long/2addr v4, p0

    sput-wide v4, Lcom/nextmotion/esr;->fr:J

    const/4 p0, 0x1

    sput-boolean p0, Lcom/nextmotion/esr;->first:Z

    sput-boolean p0, Lcom/nextmotion/esr;->on:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, p0}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private static ash()V
    .locals 7

    const/16 v0, 0x1283

    invoke-static {v0}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-array v2, v1, [Ljava/lang/Object;

    const v3, -0xff0058

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x104fb

    invoke-static {v4, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v6, 0x135c0

    invoke-static {v6}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint$Style;

    aput-object v6, v2, v5

    const/16 v6, 0x7b7c

    invoke-static {v6, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lcom/nextmotion/esr;->lp:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xea80

    invoke-static {v3}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint$Style;

    aput-object v3, v2, v5

    invoke-static {v6, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lcom/nextmotion/esr;->fp:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-array v2, v1, [Ljava/lang/Object;

    const v3, -0xefeff0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x9f89

    invoke-static {v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    aput-object v2, v1, v5

    const v2, 0xe2bd

    invoke-static {v2, v0, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    sput-object v0, Lcom/nextmotion/esr;->hhn:Landroid/graphics/Paint;

    :goto_0
    return-void
.end method

.method public static bc(J)J
    .locals 2

    const v0, 0x15f2c

    invoke-static {v0}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15bd7

    invoke-static {v0}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method public static draw(Landroid/graphics/Canvas;FF)V
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const v3, 0x1725b

    invoke-static {v3, v2, v1}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0x13590

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/DisplayMetrics;

    const/16 v3, 0xc1a

    invoke-static {v3, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0xdad1

    invoke-static {v4, p0, v3}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v1

    neg-float v5, v4

    cmpg-float v5, p1, v5

    if-ltz v5, :cond_0

    add-float/2addr v3, v4

    cmpl-float v3, p1, v3

    if-gtz v3, :cond_0

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0x10c3f

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x1283

    invoke-static {v3}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float v6, v6, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v0

    const v7, 0x1202e

    invoke-static {v7, v3, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v7, 0xdc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v0

    const v7, 0x17d12

    invoke-static {v7, v3, v5}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v5, v9

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v8, 0x3

    aput-object p2, v5, v8

    const/4 p2, 0x4

    aput-object v3, v5, p2

    const/16 v3, 0x4f2f

    invoke-static {v3, p0, v5}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x8e98

    invoke-static {v3}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    const/high16 v5, 0x41200000    # 10.0f

    mul-float v5, v5, v1

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v0

    const/16 v11, 0x485b

    invoke-static {v11, v3, v10}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v0, [Ljava/lang/Object;

    const v11, 0x118b5

    invoke-static {v11, v2, v10}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v2, v10, v0

    const v11, 0x183be

    invoke-static {v11, v3, v10}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    add-float/2addr v6, p1

    const/high16 p1, 0x41800000    # 16.0f

    mul-float p1, p1, v1

    new-instance v11, Landroid/graphics/RectF;

    add-float/2addr v10, v5

    add-float/2addr v10, v6

    invoke-direct {v11, v6, v1, v10, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v5, 0xabe4

    invoke-static {v5}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    new-array v10, v4, [Ljava/lang/Object;

    const/16 v12, 0xf0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v0

    invoke-static {v7, v5, v10}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v7, 0x40400000    # 3.0f

    mul-float v7, v7, v1

    new-array v10, p2, [Ljava/lang/Object;

    aput-object v11, v10, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v10, v9

    aput-object v5, v10, v8

    const v5, 0x17e57

    invoke-static {v5, p0, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    const v7, 0xa10d

    invoke-static {v7, v3, v5}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v7, v0, [Ljava/lang/Object;

    const v10, 0x12f9b

    invoke-static {v10, v3, v7}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v7, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v7, v5

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v2, p2, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float v0, v0, v1

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p2, v4

    add-float/2addr v1, p1

    div-float/2addr v1, v5

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p2, v9

    aput-object v3, p2, v8

    const p1, 0x15de9

    invoke-static {p1, p0, p2}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static en()Z
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x128c6

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    const/16 v1, 0x6a6e

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static ezy(J)J
    .locals 2

    const v0, 0x15f2c

    invoke-static {v0}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15135

    invoke-static {v0}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Lcom/nextmotion/esr;->first:Z

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0x15bd7

    invoke-static {v0}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr p0, v0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static nq(F)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-lez v1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p0
.end method

.method public static off()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/esr;->on:Z

    sput-boolean v0, Lcom/nextmotion/esr;->first:Z

    return-void
.end method

.method public static png(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;)I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x686d

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x15416

    invoke-static {v4, p1, v3}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x10819

    invoke-static {v5, p1, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    const/16 p1, 0x499

    invoke-static {p1, v1, v4}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const p0, 0xa901

    invoke-static {p0, v1, p1}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x127af

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x345

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe9ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x127af

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x404

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static wrap(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
    .locals 3

    const v0, 0x15f2c

    invoke-static {v0}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/nextmotion/jby;

    const v1, 0x9f8b

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/jby;-><init>(Lkotlin/sequences/Sequence;J)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method
