.class final Lcom/nextmotion/jdeh;
.super Landroid/view/View;


# static fields
.field private static final short:[S


# instance fields
.field acc:D

.field clock:Landroid/widget/TextView;

.field edv:F

.field euu:I

.field final fill:Landroid/graphics/Paint;

.field hlo:F

.field huk:Lcom/nextmotion/walh;

.field ixz:F

.field khg:F

.field last:J

.field final line:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;

.field playing:Z

.field run:Lcom/nextmotion/okk;

.field scale:F

.field final vwr:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/jdeh;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5fas
        0x5f9s
        0x5fas
        0x5d1s
        0x5c3s
        0x5c0s
        0x5dbs
        0x5das
        0x49ds
        0x49fs
        0x488s
        0x49bs
        0x484s
        0x488s
        0x49as
        0x9b2s
        0x9b9s
        0x9a5s
        0x9f1s
        0x9b7s
        0x9e4s
        0x9b7s
        0x9b8s
        0x9b7s
        0x9b2s
        0x9b9s
        0x9a5s
        0x9f1s
        0x9b7s
        0x9e4s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/jdeh;->euu:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/jdeh;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/jdeh;->line:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/jdeh;->vwr:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/jdeh;->path:Landroid/graphics/Path;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/nextmotion/jdeh;->scale:F

    const/16 v0, 0x1427

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x135c0

    invoke-static {v4}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint$Style;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/16 v4, 0x7b7c

    invoke-static {v4, v2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x100e6

    invoke-static {v3}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint$Join;

    aput-object v3, v2, v5

    const v3, 0x15367

    invoke-static {v3, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1665

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    new-array v3, v1, [Ljava/lang/Object;

    const v4, -0x33000001    # -1.3421772E8f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x104fb

    invoke-static {v4, v2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v5

    const/high16 p1, 0x41280000    # 10.5f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v1

    const p1, 0x807a

    const/4 v6, 0x0

    invoke-static {p1, v6, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v5

    const/16 p1, 0x485b

    invoke-static {p1, v2, v3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0x9f89

    invoke-static {v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    aput-object v1, v0, v5

    const v1, 0xe2bd

    invoke-static {v1, p1, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb1f

    invoke-static {v1}, Lnp/protect/ۥۤ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xcbea

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb1f

    invoke-static {v1}, Lnp/protect/ۥۤ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x131a7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb1f

    invoke-static {v1}, Lnp/protect/ۥۤ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x997

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x131a7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method nbm(Landroid/graphics/Canvas;Lcom/nextmotion/jhjv;Landroid/graphics/Paint;)V
    .locals 10

    const v0, 0xe911

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x106c7

    invoke-static {v4, v1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    const v3, 0xe2b3

    invoke-static {v3, p2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    array-length v4, v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v1, v4, :cond_1

    const v4, 0xf6a5

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Path;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, p2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    if-nez v1, :cond_0

    aget-wide v8, v3, v1

    double-to-float v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v4, p2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aget-wide v8, v3, v1

    double-to-float v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v6

    const v3, 0x12ec3

    invoke-static {v3, v7, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    aget-wide v8, v3, v1

    double-to-float v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v4, p2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aget-wide v8, v3, v1

    double-to-float v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v6

    const v3, 0x17f36

    invoke-static {v3, v7, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Path;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0xd77b

    invoke-static {v3, p2, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    aput-object v0, p2, v2

    aput-object p3, p2, v6

    const/16 p3, 0x5460

    invoke-static {p3, p1, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/16 v2, 0xdc4

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/okk;

    if-nez v2, :cond_0

    goto/16 :goto_a

    :cond_0
    const/16 v3, 0x37cc

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    const v3, 0x12c4a

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v5, v9}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const v3, 0x13a53

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const v3, 0xbe6c

    cmp-long v15, v11, v13

    if-eqz v15, :cond_1

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    new-array v13, v6, [Ljava/lang/Object;

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x13a53

    invoke-static {v14, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long v14, v9, v14

    long-to-double v14, v14

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0x10f65

    invoke-static {v14, v5, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    add-double/2addr v11, v13

    iput-wide v11, v0, Lcom/nextmotion/jdeh;->acc:D

    :cond_1
    iput-wide v9, v0, Lcom/nextmotion/jdeh;->last:J

    const/4 v9, 0x0

    :goto_0
    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const v12, 0x12dd2

    invoke-static {v12, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    div-double/2addr v14, v12

    cmpl-double v12, v10, v14

    if-ltz v12, :cond_2

    const v10, 0xe0ef

    invoke-static {v10, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v11, 0x23bd

    invoke-static {v11, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_2

    add-int/lit8 v10, v9, 0x1

    if-ge v9, v4, :cond_2

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const v9, 0x12dd2

    invoke-static {v9, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    div-double/2addr v15, v13

    sub-double/2addr v11, v15

    iput-wide v11, v0, Lcom/nextmotion/jdeh;->acc:D

    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    const v11, 0x10bc6

    invoke-static {v11, v2, v9}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const v9, 0x9830

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v9, v5, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v9, 0xcddb

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v9, v5, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iput-boolean v8, v0, Lcom/nextmotion/jdeh;->playing:Z

    :goto_1
    move v9, v10

    goto :goto_0

    :cond_2
    const v3, 0xe0ef

    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v9, 0x23bd

    invoke-static {v9, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v3, v9, :cond_3

    iput-boolean v8, v0, Lcom/nextmotion/jdeh;->playing:Z

    :cond_3
    const/16 v3, 0x1900

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v0, v9}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v3, 0xab3a

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v0, v9}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v9, 0x92e4

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v9, v0, v10}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    const/16 v10, 0x524f

    invoke-static {v10, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jkcp;

    const v12, 0xd3b2

    invoke-static {v12, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v10, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/jkcp;

    const v14, 0x153f0

    invoke-static {v14, v13}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    new-array v15, v6, [Ljava/lang/Object;

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double v18, v4, v11

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v15, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double v18, v8, v13

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    aput-object v18, v15, v7

    const v3, 0x10f65

    const/4 v10, 0x0

    invoke-static {v3, v10, v15}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v3, v6

    const v6, 0x3f70a3d7    # 0.94f

    mul-float v3, v3, v6

    iput v3, v0, Lcom/nextmotion/jdeh;->scale:F

    const v6, 0x1538b

    invoke-static {v6, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, v6

    double-to-float v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iput v3, v0, Lcom/nextmotion/jdeh;->khg:F

    const v3, 0x1538b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v13

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v8, v5

    double-to-float v3, v8

    div-float/2addr v3, v4

    iput v3, v0, Lcom/nextmotion/jdeh;->edv:F

    const v3, 0x159a3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    const v3, 0xc7a2

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v5

    const v5, 0x1576d

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const/16 v5, 0x46a7

    invoke-static {v5, v1, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const v5, 0x1538b

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v3, 0x0

    aput-object v7, v6, v3

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const/16 v7, 0x5c16

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v5, v6, v5

    const v7, 0xdf19

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    new-array v15, v8, [Ljava/lang/Object;

    const v18, 0xea80

    invoke-static/range {v18 .. v18}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/Paint$Style;

    const/4 v3, 0x0

    aput-object v18, v15, v3

    const/16 v10, 0x7b7c

    invoke-static {v10, v9, v15}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    new-array v10, v8, [Ljava/lang/Object;

    const v8, -0xf1f0ec

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v3

    const v8, 0x104fb

    invoke-static {v8, v9, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x5

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v10, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/4 v15, 0x1

    aput-object v21, v10, v15

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v18, 0x2

    aput-object v12, v10, v18

    move-object v12, v10

    double-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v3, 0x3

    aput-object v14, v12, v3

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Paint;

    const/16 v16, 0x4

    aput-object v14, v12, v16

    const v14, 0x18065

    invoke-static {v14, v1, v12}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x524f

    invoke-static {v12, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/jkcp;

    const/16 v12, 0x2c1d

    invoke-static {v12, v14}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    move-object v14, v15

    const v21, 0x402196f3

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v18, 0x0

    aput-object v21, v14, v18

    invoke-static {v8, v12, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v18

    const/16 v14, 0x524f

    invoke-static {v14, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Lcom/nextmotion/jkcp;

    const v10, 0xaf45

    invoke-static {v10, v14}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v12, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v12, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v12, v3

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    const/4 v11, 0x4

    aput-object v9, v12, v11

    const v9, 0x18065

    invoke-static {v9, v1, v12}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v9, 0x524f

    invoke-static {v9, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jkcp;

    const v9, 0xd649

    invoke-static {v9, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    const v13, 0x120ea

    invoke-static {v13, v9, v12}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Iterator;

    :goto_2
    const v12, 0xdad7

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v12, v9, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v15, 0x1427

    if-eqz v12, :cond_f

    const/16 v12, 0x1d02

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v12, v9, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jhjv;

    const v12, 0xe722

    invoke-static {v12, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    const v10, 0xeb98

    invoke-static {v10, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_6

    const v10, 0xe2b3

    invoke-static {v10, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    if-eqz v10, :cond_6

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    const v14, 0x33ffffff

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v11, 0x0

    aput-object v14, v13, v11

    invoke-static {v8, v10, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v1, v10, v11

    aput-object v4, v10, v12

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    const/4 v13, 0x2

    aput-object v4, v10, v13

    const v4, 0xa6cb

    invoke-static {v4, v0, v10}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/high16 v4, 0x40000000    # 2.0f

    goto/16 :goto_7

    :cond_7
    const v11, 0x11762

    invoke-static {v11, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x3d85

    invoke-static {v11, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_e

    const v11, 0xe722

    invoke-static {v11, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/zxqbq;

    const v22, 0x8e10

    invoke-static/range {v22 .. v22}, Lnp/protect/ۥۤ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [I

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v11, v14, v21

    const/16 v12, 0x39f7

    const/4 v3, 0x0

    invoke-static {v12, v3, v14}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v3, v22, v3

    const/16 v12, 0xaef

    invoke-static {v12, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v14, 0x4

    if-ne v12, v14, :cond_8

    const v12, 0xc6ce

    invoke-static {v12, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_8

    const v3, 0x8e10

    invoke-static {v3}, Lnp/protect/ۥۤ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v12, 0x0

    aget v3, v3, v12

    :cond_8
    const/16 v14, 0x6ba1

    invoke-static {v14, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/HashMap;

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    const v12, 0x10d88

    invoke-static {v12, v11}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v6, v12

    const v11, 0x86df

    const/4 v13, 0x0

    invoke-static {v11, v13, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    aput-object v6, v10, v12

    const v6, 0xfbc7

    invoke-static {v6, v14, v10}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_9

    const/16 v10, 0x3376

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v10, v6, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v10, 0x7ce9

    invoke-static {v10, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v6, v10, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    if-eqz v6, :cond_a

    const/high16 v11, 0x66000000

    goto :goto_4

    :cond_a
    const/high16 v11, 0x33000000

    :goto_4
    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    const v23, 0xffffff

    and-int v23, v3, v23

    or-int v11, v11, v23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v14, v12

    invoke-static {v8, v10, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    if-eqz v6, :cond_b

    const/4 v3, -0x1

    :cond_b
    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v12

    invoke-static {v8, v10, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    if-eqz v6, :cond_c

    const/high16 v6, 0x40200000    # 2.5f

    goto :goto_5

    :cond_c
    const/high16 v6, 0x3fc00000    # 1.5f

    :goto_5
    new-array v10, v11, [Ljava/lang/Object;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    new-array v13, v12, [Ljava/lang/Object;

    const/16 v8, 0x3132

    invoke-static {v8, v0, v13}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    aput-object v8, v14, v12

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v14, v11

    const v8, 0x807a

    const/4 v11, 0x0

    invoke-static {v8, v11, v14}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    mul-float v6, v6, v5

    mul-float v8, v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v10, v12

    const v8, 0x1202e

    invoke-static {v8, v3, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0xeb98

    invoke-static {v3, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v3, 0x247e

    invoke-static {v3, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v6, 0x0

    aput-object v10, v8, v6

    const/16 v11, 0x67fa

    invoke-static {v11, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v10, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v8, v12

    const/16 v13, 0x6e23

    invoke-static {v13, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x2

    aput-object v10, v8, v12

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    const/4 v13, 0x3

    aput-object v12, v8, v13

    const/16 v12, 0x8be

    invoke-static {v12, v1, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v12, v7

    invoke-static {v11, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v12, v8

    const/16 v7, 0x6e23

    invoke-static {v7, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v12, v7

    invoke-static {v15, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    const/4 v7, 0x3

    aput-object v6, v12, v7

    const/16 v6, 0x8be

    invoke-static {v6, v1, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v11, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    move-object v12, v9

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v7, v8

    invoke-static {v3, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const/4 v3, 0x1

    new-array v14, v3, [Ljava/lang/Object;

    const/16 v3, 0x76ed

    invoke-static {v3, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v14, v18

    const/16 v3, 0x3258

    const/4 v10, 0x0

    invoke-static {v3, v10, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    const/16 v3, 0x6e23

    invoke-static {v3, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    mul-double v24, v24, v26

    add-double v8, v8, v24

    double-to-float v3, v8

    invoke-static {v11, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    const/16 v14, 0x76ed

    invoke-static {v14, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v11, v18

    const v14, 0x1050b

    const/4 v10, 0x0

    invoke-static {v14, v10, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    const/4 v10, 0x5

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v11, v18

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v10, 0x1

    aput-object v7, v11, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v10, 0x2

    aput-object v3, v11, v10

    const/16 v3, 0x6e23

    invoke-static {v3, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v3, v3, v24

    add-double/2addr v3, v8

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x3

    aput-object v3, v11, v8

    invoke-static {v15, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    const/4 v4, 0x4

    aput-object v3, v11, v4

    const/16 v3, 0x4f2f

    invoke-static {v3, v1, v11}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    move-object v12, v9

    const/4 v8, 0x3

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v3, v6

    const/4 v7, 0x1

    aput-object v4, v3, v7

    const v9, 0xdf19

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    const/4 v9, 0x2

    aput-object v11, v3, v9

    const v10, 0xa6cb

    invoke-static {v10, v0, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v1, v3, v6

    aput-object v4, v3, v7

    invoke-static {v15, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    aput-object v4, v3, v9

    const v8, 0xa6cb

    invoke-static {v8, v0, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object v9, v12

    const/4 v3, 0x3

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0xdf19

    const v8, 0x104fb

    goto :goto_7

    :cond_e
    const/4 v7, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    const v7, 0xdf19

    :goto_7
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x1

    invoke-static {v15, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v8, v7, [Ljava/lang/Object;

    const/16 v9, -0x759b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x0

    aput-object v9, v8, v6

    const v9, 0x104fb

    invoke-static {v9, v3, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v9, v4, [Ljava/lang/Object;

    new-array v10, v6, [Ljava/lang/Object;

    const/16 v11, 0x3132

    invoke-static {v11, v0, v10}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    aput-object v10, v9, v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v7

    const v7, 0x807a

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float v9, v9, v5

    mul-float v7, v7, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v6

    const v7, 0x1202e

    invoke-static {v7, v3, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v4, v3, [D

    new-array v7, v3, [D

    const/16 v3, 0x524f

    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jkcp;

    const v3, 0x119fc

    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    new-array v3, v6, [Ljava/lang/Object;

    const v9, 0x120ea

    invoke-static {v9, v2, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    :goto_8
    const v3, 0xdad7

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x1d02

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/sqwn;

    const/16 v9, 0x79eb

    invoke-static {v9, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/jhjv;

    const v10, 0x11762

    invoke-static {v10, v9}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, 0xb77b

    invoke-static {v9, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/jhjv;

    const v10, 0x11762

    invoke-static {v10, v9}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v9, 0x79eb

    invoke-static {v9, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/jhjv;

    const/4 v6, 0x0

    aput-object v9, v10, v6

    const v9, 0x136d0

    invoke-static {v9, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v10, v11

    const v11, 0x153b7

    invoke-static {v11, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v8, 0x2

    aput-object v11, v10, v8

    const/4 v8, 0x3

    aput-object v4, v10, v8

    const/16 v8, 0x3822

    const/4 v12, 0x0

    invoke-static {v8, v12, v10}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v10, v8, [Ljava/lang/Object;

    const v8, 0xb77b

    invoke-static {v8, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/jhjv;

    const/4 v6, 0x0

    aput-object v8, v10, v6

    const/16 v8, 0xe53

    invoke-static {v8, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v10, v9

    const v9, 0x17c25

    invoke-static {v9, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v9, 0x2

    aput-object v3, v10, v9

    const/4 v3, 0x3

    aput-object v7, v10, v3

    const/16 v3, 0x3822

    const/4 v11, 0x0

    invoke-static {v3, v11, v10}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aget-wide v11, v4, v6

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v6

    const/4 v8, 0x1

    aget-wide v11, v4, v8

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v8

    aget-wide v11, v7, v6

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v9, 0x2

    aput-object v11, v10, v9

    aget-wide v11, v7, v8

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v10, v12

    invoke-static {v15, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    const/4 v12, 0x4

    aput-object v11, v10, v12

    const/16 v11, 0x4f2f

    invoke-static {v11, v1, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0xdf19

    invoke-static {v10, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    new-array v10, v8, [Ljava/lang/Object;

    const/16 v12, -0x759b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v6, 0x0

    aput-object v12, v10, v6

    const v12, 0x104fb

    invoke-static {v12, v11, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    new-array v11, v6, [Ljava/lang/Object;

    const/16 v14, 0x3132

    invoke-static {v14, v0, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    aput-object v11, v10, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v10, v8

    const/4 v3, 0x0

    const v8, 0x807a

    invoke-static {v8, v3, v10}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    const/high16 v18, 0x40800000    # 4.0f

    mul-float v18, v18, v5

    mul-float v10, v10, v18

    const/high16 v18, 0x40000000    # 2.0f

    div-float v10, v10, v18

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aget-wide v8, v4, v3

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v3

    const/4 v3, 0x1

    aget-wide v8, v4, v3

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v6, v9

    const v8, 0xdf19

    invoke-static {v8, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    const/4 v8, 0x3

    aput-object v11, v6, v8

    const/16 v8, 0x8be

    invoke-static {v8, v1, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    new-array v8, v6, [Ljava/lang/Object;

    move-object/from16 v16, v4

    const/4 v11, 0x0

    aget-wide v3, v7, v11

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v11

    move v11, v5

    const/4 v3, 0x1

    aget-wide v4, v7, v3

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v8, v5

    const v4, 0xdf19

    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    const/4 v10, 0x3

    aput-object v9, v8, v10

    const/16 v9, 0x8be

    invoke-static {v9, v1, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v11

    move-object/from16 v4, v16

    goto :goto_9

    :cond_10
    const/4 v3, 0x1

    const/4 v6, 0x4

    const/16 v14, 0x3132

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_11
    const v2, 0x1446b

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x37cc

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x12de4

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_a
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x5b3a

    invoke-static {v5, v1, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v6, 0x10f0d

    const v7, 0x11473

    const v8, 0xdff1

    const v9, 0x13725

    const/4 v10, 0x1

    if-nez v4, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v3}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/jdeh;->hlo:F

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jdeh;->ixz:F

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v6, v1, v3}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_1
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v10, :cond_7

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewParent;

    if-eqz v4, :cond_2

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewParent;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v2

    invoke-static {v6, v4, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v6, 0x15ab4

    invoke-static {v6, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v2

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/16 v6, 0x1261

    invoke-static {v6, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v10

    const v5, 0xdf35

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v9, 0x3132

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v13}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    aput-object v9, v4, v2

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v4, v10

    const v13, 0x807a

    invoke-static {v13, v6, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-double v13, v4

    cmpg-double v4, v11, v13

    if-gez v4, :cond_0

    const/16 v4, 0xdc4

    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/okk;

    if-eqz v11, :cond_0

    const v11, 0x8319

    invoke-static {v11, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/walh;

    if-eqz v12, :cond_0

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v12}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v12, 0xc7a2

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sub-float/2addr v8, v12

    const v12, 0x1538b

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    div-float/2addr v8, v13

    float-to-double v13, v8

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v8}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v7, 0x1576d

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v1, v7

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    div-float/2addr v1, v7

    float-to-double v7, v1

    const/4 v1, -0x1

    const-wide v15, 0x43abc16d674ec800L    # 1.0E18

    const/4 v11, 0x0

    :goto_1
    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lcom/nextmotion/okk;

    const v6, 0x11326

    invoke-static {v6, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/nextmotion/jhjv;

    array-length v5, v5

    if-ge v11, v5, :cond_6

    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/okk;

    invoke-static {v6, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/nextmotion/jhjv;

    aget-object v5, v5, v11

    if-eqz v5, :cond_4

    const/16 v6, 0x3d85

    invoke-static {v6, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    div-float v6, v9, v6

    float-to-double v9, v6

    const/16 v6, 0x6de4

    invoke-static {v6, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Double;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v20, v20, v9

    cmpg-double v22, v13, v20

    if-ltz v22, :cond_4

    const v4, 0xf056

    invoke-static {v4, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Double;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double v21, v21, v9

    cmpl-double v23, v13, v21

    if-gtz v23, :cond_4

    const v12, 0xa8db

    invoke-static {v12, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Double;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v22, v22, v9

    cmpg-double v24, v7, v22

    if-ltz v24, :cond_4

    const v12, 0xd12e

    invoke-static {v12, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Double;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double v9, v9, v22

    cmpl-double v22, v7, v9

    if-gtz v22, :cond_4

    new-array v9, v3, [Ljava/lang/Object;

    const/16 v10, 0x247e

    invoke-static {v10, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v22, v13, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v2

    const/16 v10, 0x67fa

    invoke-static {v10, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v22, v7, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v19, 0x1

    aput-object v10, v9, v19

    const v10, 0xdf35

    const/4 v12, 0x0

    invoke-static {v10, v12, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    new-array v9, v3, [Ljava/lang/Object;

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v9, v2

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    invoke-static {v6, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    sub-double v24, v24, v26

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v12, v2

    const v4, 0xd12e

    invoke-static {v4, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    const v4, 0xa8db

    invoke-static {v4, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v24, v24, v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v12, v5

    const v4, 0x13379

    const/4 v6, 0x0

    invoke-static {v4, v6, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-static {v4, v6, v9}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    div-double v22, v22, v4

    cmpg-double v4, v22, v15

    if-gez v4, :cond_5

    move v1, v11

    move-wide/from16 v15, v22

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0

    const v10, 0xdf35

    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    const/16 v4, 0xdc4

    const v5, 0xdf35

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x1

    const v12, 0x1538b

    goto/16 :goto_1

    :cond_6
    if-ltz v1, :cond_0

    const v3, 0x8319

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/walh;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v2

    const v1, 0xe298

    invoke-static {v1, v3, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v2

    invoke-static {v6, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return v4
.end method

.method set(Lcom/nextmotion/okk;)V
    .locals 2

    iput-object p1, p0, Lcom/nextmotion/jdeh;->run:Lcom/nextmotion/okk;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/nextmotion/jdeh;->acc:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/nextmotion/jdeh;->last:J

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const/16 v1, 0x1900

    invoke-static {v1, p0, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xfb7e

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method tick()V
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x14b38

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const/16 v2, 0xdc4

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/okk;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const v6, 0xebf8

    invoke-static {v6}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Locale;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0xfd85

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v3

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/okk;

    const v12, 0xe0ef

    invoke-static {v12, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-double v11, v11

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/okk;

    const v14, 0x12dd2

    invoke-static {v14, v13}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x16df1

    invoke-static {v11, v9, v10}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    aput-object v10, v8, v7

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/okk;

    const/16 v13, 0x23bd

    invoke-static {v13, v12}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-double v12, v12

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/okk;

    invoke-static {v14, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v10, v7

    invoke-static {v11, v9, v10}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    aput-object v2, v8, v3

    aput-object v8, v5, v6

    const/16 v2, 0x692a

    invoke-static {v2, v9, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v4, v7

    const v2, 0xec20

    invoke-static {v2, v1, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
