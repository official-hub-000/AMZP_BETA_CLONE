.class public final Lcom/nextmotion/sccy;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/sccy;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5fas
        0x5f8s
        0x5efs
        0x5f9s
        0x5efs
        0x5fes
        0x5dfs
        0x5e4s
        0x5e3s
        0x5fes
        0x112s
        0x110s
        0x107s
        0x111s
        0x107s
        0x116s
        0x131s
        0x107s
        0x107s
        0x106s
        0x54ds
        0x544s
        0x544s
        0x551s
        0x547s
        0x556s
        0xccds
        0xcc2s
        0xccfs
        0xcc4s
        0xcc3s
        0xcdes
        0xcfcs
        0xcd8s
        0xae8s
        0xaefs
        0xae9s
        0xafes
        0xaefs
        0xaf8s
        0xaf3s
        0xa87s
        0xa9as
        0xa81s
        0xa8ds
        0xa86s
        0xa9cs
        0x75cs
        0x74as
        0x74cs
        0x74bs
        0x750s
        0x752s
        0x76fs
        0x74ds
        0x750s
        0x758s
        0x74ds
        0x75as
        0x74cs
        0x74cs
        0xab7s
        0xab8s
        0xabds
        0xabds
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static asc(F)F
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3a93

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method private static clamp(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p0
.end method

.method public static dwp(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)Z
    .locals 11

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v1, v6

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, v1, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v8, 0x5

    aput-object v4, v1, v8

    const/4 v4, 0x6

    aput-object p6, v1, v4

    const/16 v9, 0x4310

    const/4 v10, 0x0

    invoke-static {v9, v10, v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    aput-object p0, v1, v2

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v1, v6

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v1, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v1, v8

    aput-object p6, v1, v4

    const/16 v9, 0x3973

    invoke-static {v9, v10, v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    aput-object p1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v8

    aput-object p6, v0, v4

    const v2, 0xb19b

    invoke-static {v2, v10, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v3, v1

    :goto_0
    return v3
.end method

.method public static ezu(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)V
    .locals 7

    const/4 p1, 0x7

    const/high16 p4, 0x3f800000    # 1.0f

    aput p4, p6, p1

    const/16 v0, 0x8

    aput p4, p6, v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    aput v2, p6, v1

    const/16 v3, 0xa

    aput v2, p6, v3

    const v2, 0x94bc

    :try_start_0
    invoke-static {v2, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/rjebc;

    if-eqz v2, :cond_1

    const v4, 0x17fab

    invoke-static {v4, v2}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v4, v6

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 v6, 0x1

    aput-object p3, v4, v6

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, v4, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v4, p3

    new-array p2, v6, [F

    const/4 p3, 0x4

    aput-object p2, v4, p3

    const p2, 0xae6e

    const/4 p3, 0x0

    invoke-static {p2, p3, v4}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const p3, 0x101d2

    invoke-static {p3, v2}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    sub-float/2addr p3, p4

    mul-float p3, p3, p2

    add-float/2addr p3, p4

    aput p3, p6, p1

    const/16 p1, 0x5131

    invoke-static {p1, v2}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr p1, p4

    mul-float p1, p1, p2

    add-float/2addr p1, p4

    aput p1, p6, v0

    const p1, 0x171d8

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/nextmotion/pju;

    const p1, 0x1154e

    invoke-static {p1, v2}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const p3, 0x14b8e

    invoke-static {p3, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    add-float/2addr p3, p1

    mul-float p3, p3, p2

    aput p3, p6, v1

    const p1, 0x10090

    invoke-static {p1, v2}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const p3, 0x176b6

    invoke-static {p3, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    add-float/2addr p0, p1

    mul-float p0, p0, p2

    aput p0, p6, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static lxr(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)Z
    .locals 6

    const p1, 0x94bc

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/rjebc;

    const/16 p4, 0x23cd

    invoke-static {p4, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p1, :cond_3

    if-gtz p0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p4, 0x1

    new-array p5, p4, [Ljava/lang/Object;

    const v0, 0x16098

    invoke-static {v0, p1}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p5, p3

    const v0, 0x14efb

    const/4 v1, 0x0

    invoke-static {v0, v1, p5}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    new-array v2, p4, [Ljava/lang/Object;

    const v3, 0xee58

    invoke-static {v3, p1}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, p3

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v2, v0, p5

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    move v5, v0

    move v0, p5

    move p5, v5

    :goto_0
    sub-float/2addr p5, v0

    const v2, 0x3f7ff972    # 0.9999f

    cmpl-float v2, p5, v2

    if-gez v2, :cond_3

    const/4 v2, 0x0

    cmpl-float v3, p5, v2

    if-lez v3, :cond_2

    new-array v3, p4, [Ljava/lang/Object;

    int-to-float p2, p2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr p2, v4

    int-to-float p0, p0

    div-float/2addr p2, p0

    new-array p0, p4, [Ljava/lang/Object;

    const v4, 0x15f8d

    invoke-static {v4, p1}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, p3

    const/16 p1, 0x35b1

    invoke-static {p1, v1, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v3, p3

    invoke-static {p1, v1, v3}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    aput v2, p6, p3

    aput v2, p6, p4

    const/4 p0, 0x2

    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, p6, p0

    const/4 p0, 0x3

    aput v2, p6, p0

    const/4 p0, 0x4

    aput v2, p6, p0

    const/4 p0, 0x5

    aput p1, p6, p0

    const/4 p0, 0x6

    aput v2, p6, p0

    const/4 p0, 0x7

    aput p1, p6, p0

    const/16 p0, 0x8

    aput p1, p6, p0

    const/16 p0, 0x9

    aput v2, p6, p0

    const/16 p0, 0xa

    aput v2, p6, p0

    const/4 p3, 0x1

    :catchall_0
    :cond_3
    :goto_2
    return p3
.end method

.method public static nng(Lcom/nextmotion/rjebc;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V
    .locals 7

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const v5, 0x11bef

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    aput-object p1, v0, v3

    aput-object p2, v0, v4

    const/16 p0, 0xc8e

    invoke-static {p0, v6, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static post(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)V
    .locals 11

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v1, v6

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, v1, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v8, 0x5

    aput-object v4, v1, v8

    const/4 v4, 0x6

    aput-object p6, v1, v4

    const v9, 0x11f96

    const/4 v10, 0x0

    invoke-static {v9, v10, v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    aput-object p1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v8

    aput-object p6, v0, v4

    const v1, 0xb19b

    invoke-static {v1, v10, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xf7e3

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x58a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2be0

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

    const v1, 0xf7e3

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x162

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x3765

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

    const v1, 0xf7e3

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x522

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbea9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xf7e3

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xcac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xf7e3

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa9b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xf7e3

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xae8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xfa10

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xf7e3

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x73f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x15289

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xf7e3

    invoke-static {v2}, Lnp/protect/۟ۦ۠ۧۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x3d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xad1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xd559

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static rs(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 2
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

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const/16 p1, 0x583e

    invoke-static {p1, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const/16 v0, 0x546b

    invoke-static {v0, p0, p1}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return p2
.end method

.method private static unz(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 2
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

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const/16 p1, 0x583e

    invoke-static {p1, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const/16 v0, 0x733c

    invoke-static {v0, p0, p1}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return p2
.end method

.method private static vec(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FF)[F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            "FF)[F"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    move-object p0, v3

    goto :goto_0

    :cond_0
    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v2

    const/16 p1, 0x583e

    invoke-static {p1, p0, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :goto_0
    if-nez p0, :cond_1

    new-array p0, v0, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput p3, p0, v2

    aput p4, p0, v1

    goto :goto_1

    :cond_1
    :try_start_1
    new-array p1, v2, [Ljava/lang/Object;

    const v4, 0x113b6

    invoke-static {v4, p0, p1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Keyable;

    if-nez p0, :cond_2

    new-array p0, v0, [F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput p3, p0, v2

    aput p4, p0, v1

    goto :goto_1

    :cond_2
    :try_start_2
    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v2

    aput-object p2, p1, v1

    const/16 p0, 0x552b

    invoke-static {p0, v3, p1}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez p0, :cond_3

    new-array p0, v0, [F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput p3, p0, v2

    aput p4, p0, v1

    goto :goto_1

    :cond_3
    :try_start_3
    new-array p1, v2, [Ljava/lang/Object;

    const p2, 0x16ef5

    invoke-static {p2, p0, p1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-array p2, v2, [Ljava/lang/Object;

    const/16 v3, 0xec2

    invoke-static {v3, p0, p2}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-array p2, v0, [F

    aput p1, p2, v2

    aput p0, p2, v1

    move-object p0, p2

    goto :goto_1

    :catchall_0
    new-array p0, v0, [F

    aput p3, p0, v2

    aput p4, p0, v1

    :goto_1
    return-object p0
.end method

.method public static xwl(Lcom/nextmotion/rjebc;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/rjebc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    const/4 v1, 0x0

    :try_start_0
    iput v1, v0, Lcom/nextmotion/rjebc;->jyx:F

    iput v1, v0, Lcom/nextmotion/rjebc;->msk:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/nextmotion/rjebc;->js:F

    iput v2, v0, Lcom/nextmotion/rjebc;->qvj:F

    iput v1, v0, Lcom/nextmotion/rjebc;->pu:F

    iput v1, v0, Lcom/nextmotion/rjebc;->gfc:F

    const v3, 0x17fab

    invoke-static {v3, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-static {v3, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/nextmotion/rjebc;->wtb:F

    iput v2, v0, Lcom/nextmotion/rjebc;->sak:F

    iput v1, v0, Lcom/nextmotion/rjebc;->mwg:F

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {v3, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v4, :cond_2

    const v4, 0xe35e

    invoke-static {v4, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Lcom/nextmotion/rjebc;->wtb:F

    const/16 v4, 0x678a

    invoke-static {v4, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Lcom/nextmotion/rjebc;->sak:F

    const v4, 0x16b87

    invoke-static {v4, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Lcom/nextmotion/rjebc;->mwg:F

    new-array v4, v7, [Ljava/lang/Object;

    aput-object p1, v4, v9

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v11, 0x406a

    invoke-static {v11, v8, v10}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v4, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v6

    const/16 v10, 0x3264

    invoke-static {v10, v8, v4}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/nextmotion/rjebc;->unit:I

    new-array v4, v7, [Ljava/lang/Object;

    aput-object p1, v4, v9

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v12, 0x68b0

    invoke-static {v12, v8, v11}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v4, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v4, v6

    invoke-static {v10, v8, v4}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/nextmotion/rjebc;->seed:I

    goto :goto_1

    :cond_2
    iput v9, v0, Lcom/nextmotion/rjebc;->preset:I

    const v4, 0xe74e

    invoke-static {v4, p0}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Lcom/nextmotion/rjebc;->wtb:F

    const/16 v4, 0x20e6

    invoke-static {v4, p0}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Lcom/nextmotion/rjebc;->sak:F

    const v4, 0x14dcf

    invoke-static {v4, p0}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Lcom/nextmotion/rjebc;->mwg:F

    :goto_1
    iput v9, v0, Lcom/nextmotion/rjebc;->anchor:I

    iput v1, v0, Lcom/nextmotion/rjebc;->skew:F

    iput v1, v0, Lcom/nextmotion/rjebc;->spread:F

    const/4 v4, 0x5

    new-array v10, v4, [Ljava/lang/Object;

    aput-object p1, v10, v9

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v12, 0x6ca5

    invoke-static {v12, v8, v11}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v10, v5

    aput-object p2, v10, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v10, v12

    const v11, 0x12d61

    invoke-static {v11, v8, v10}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v13, v10, v9

    iput v13, v0, Lcom/nextmotion/rjebc;->posX:F

    aget v10, v10, v5

    iput v10, v0, Lcom/nextmotion/rjebc;->posY:F

    new-array v10, v4, [Ljava/lang/Object;

    aput-object p1, v10, v9

    new-array v13, v9, [Ljava/lang/Object;

    const v14, 0x15752

    invoke-static {v14, v8, v13}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v10, v5

    aput-object p2, v10, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v10, v12

    invoke-static {v11, v8, v10}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v13, v10, v9

    iput v13, v0, Lcom/nextmotion/rjebc;->jyx:F

    aget v10, v10, v5

    iput v10, v0, Lcom/nextmotion/rjebc;->msk:F

    new-array v10, v4, [Ljava/lang/Object;

    aput-object p1, v10, v9

    new-array v13, v9, [Ljava/lang/Object;

    const v14, 0x10b69

    invoke-static {v14, v8, v13}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v10, v5

    aput-object p2, v10, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v10, v12

    invoke-static {v11, v8, v10}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v10, v2, v9

    iput v10, v0, Lcom/nextmotion/rjebc;->js:F

    aget v2, v2, v5

    iput v2, v0, Lcom/nextmotion/rjebc;->qvj:F

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v9

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v10, 0x329f

    invoke-static {v10, v8, v4}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v5

    aput-object p2, v2, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v12

    invoke-static {v11, v8, v2}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v4, v2, v9

    iput v4, v0, Lcom/nextmotion/rjebc;->pu:F

    aget v2, v2, v5

    iput v2, v0, Lcom/nextmotion/rjebc;->gfc:F

    invoke-static {v3, p0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_3

    new-array v2, v12, [Ljava/lang/Object;

    aput-object p1, v2, v9

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v4, 0x7052

    invoke-static {v4, v8, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v5

    aput-object p2, v2, v6

    const v3, 0x103d3

    invoke-static {v3, p0}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0xfad0

    invoke-static {v3, v8, v2}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Lcom/nextmotion/rjebc;->progress:F

    :cond_3
    new-array v2, v7, [Ljava/lang/Object;

    aput-object p1, v2, v9

    new-array v3, v9, [Ljava/lang/Object;

    const v4, 0x184cb

    invoke-static {v4, v8, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x1249d

    invoke-static {v3, v8, v2}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    iput v1, v0, Lcom/nextmotion/rjebc;->tintAmount:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_2
    return-void
.end method

.method public static xx(Lcom/nextmotion/bfcm;FFI[F)F
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p4, v1

    const v3, 0x94bc

    :try_start_0
    invoke-static {v3, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/rjebc;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0xea7f

    invoke-static {v7, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v1

    const v7, 0x3a83126f    # 0.001f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const/4 v7, 0x0

    const/16 v9, 0x3bd4

    invoke-static {v9, v7, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v9, 0x1722e

    invoke-static {v9, v0}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const v10, 0x11f6a

    invoke-static {v10, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float v11, v11, v9

    add-float/2addr v11, v6

    new-array v9, v8, [Ljava/lang/Object;

    const v12, 0x103d3

    invoke-static {v12, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v1

    const v12, 0x14efb

    invoke-static {v12, v7, v9}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const v13, 0xf517

    invoke-static {v13, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const v15, 0xa40d

    const v4, 0x1252f

    if-ne v14, v8, :cond_0

    new-array v13, v8, [Ljava/lang/Object;

    mul-float v9, v9, v11

    invoke-static {v10, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v10, v10, p1

    sub-float/2addr v9, v10

    div-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v1

    invoke-static {v12, v7, v13}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    sub-float v10, v2, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v4, v7, v9}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float v4, v2, v4

    goto/16 :goto_1

    :cond_0
    invoke-static {v13, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/high16 v16, 0x40000000    # 2.0f

    if-ne v14, v5, :cond_1

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v17, v9, v14

    if-ltz v17, :cond_1

    new-array v13, v8, [Ljava/lang/Object;

    sub-float/2addr v9, v14

    mul-float v9, v9, v16

    mul-float v9, v9, v11

    invoke-static {v10, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v10, v10, p1

    sub-float/2addr v9, v10

    div-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v1

    invoke-static {v12, v7, v13}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    sub-float v10, v2, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v4, v7, v9}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    goto :goto_0

    :cond_1
    invoke-static {v13, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v5, :cond_2

    mul-float v9, v9, v16

    :cond_2
    new-array v13, v8, [Ljava/lang/Object;

    mul-float v11, v11, v9

    invoke-static {v10, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float v9, v9, p1

    sub-float/2addr v11, v9

    div-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v1

    invoke-static {v12, v7, v13}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v4, v7, v9}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    goto/16 :goto_0

    :goto_1
    const v9, 0x171d8

    invoke-static {v9, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/pju;

    if-eqz v10, :cond_4

    invoke-static {v9, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/pju;

    const v9, 0x1344a

    invoke-static {v9, v0}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v9, v6, v0

    if-lez v9, :cond_4

    cmpg-float v6, v6, v2

    if-gez v6, :cond_4

    const/4 v6, 0x3

    :try_start_1
    new-array v6, v6, [Ljava/lang/Object;

    const/16 v9, 0xaae

    invoke-static {v9, v3}, Lnp/protect/۟۟۠ۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v8

    new-array v3, v8, [Ljava/lang/Object;

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float v8, v8, p2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v3, v1

    const/16 v8, 0x3a93

    invoke-static {v8, v7, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v5

    const v3, 0x18442

    invoke-static {v3, v7, v6}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, 0x3ee66666    # 0.45f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    const v2, 0x3e19999a    # 0.15f

    :goto_2
    aput v2, p4, v1

    goto :goto_3

    :catchall_0
    const/4 v0, 0x0

    :catchall_1
    const/4 v4, 0x0

    :cond_4
    :goto_3
    return v4
.end method
