.class final Lcom/nextmotion/ojdxk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field private static final short:[S


# instance fields
.field final a:Landroid/app/Activity;

.field ax:F

.field ay:F

.field final base:Lkotlin/jvm/functions/Function2;

.field cx:[F

.field cy:[F

.field failed:Z

.field gy:[F

.field ko:Z

.field kp:F

.field oyk:F

.field px:F

.field rk:[F

.field shown:Z

.field srp:I

.field ye:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ojdxk;->short:[S

    return-void

    :array_0
    .array-data 2
        0xab3s
        0xab0s
        0xab9s
        0xa8fs
        0xa9cs
        0xa9as
        0xaaes
        0xa93s
        0xa9cs
        0xa8ds
        0x856s
        0x844s
        0x858s
        0x855s
        0x854s
        0x842s
        0x97fs
        0x97ds
        0x96as
        0x97fs
        0x96es
        0x97ds
        0x96as
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/ojdxk;->ye:I

    iput v0, p0, Lcom/nextmotion/ojdxk;->srp:I

    iput-object p1, p0, Lcom/nextmotion/ojdxk;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ojdxk;->base:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method static nearest(F[FF)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aget v4, p1, v2

    sub-float v4, p0, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v4, 0x572e

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v4, v3, p2

    if-gtz v4, :cond_0

    move v0, v2

    move p2, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xffb3

    invoke-static {v1}, Lnp/protect/۟۟۟ۥ۟;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0xafd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1479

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

    const v1, 0xffb3

    invoke-static {v1}, Lnp/protect/۟۟۟ۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x831

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb609

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xffb3

    invoke-static {v1}, Lnp/protect/۟۟۟ۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x90f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14099

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method clear()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/ojdxk;->ye:I

    iput v0, p0, Lcom/nextmotion/ojdxk;->srp:I

    const v0, 0x12c45

    invoke-static {v0, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x47be

    invoke-static {v1, p0, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method guides()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x8d14

    invoke-static {v4, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, v3, v2

    const/16 v4, 0x1915

    invoke-static {v4, v0, v3}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const v5, 0xb9ab

    invoke-static {v5, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x156e3

    const/16 v8, 0x626

    if-ltz v6, :cond_1

    new-instance v6, Lcom/alightcreative/snap/SnapGuide;

    const/16 v9, 0x2593

    invoke-static {v9}, Lnp/protect/۟۟۟ۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LiV/CU;

    const/16 v10, 0x50c5

    invoke-static {v10, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    invoke-static {v5, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v5, v10, v5

    invoke-static {v8}, Lnp/protect/۟۟۟ۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LiV/V;

    invoke-direct {v6, v9, v5, v10}, Lcom/alightcreative/snap/SnapGuide;-><init>(LiV/CU;FLiV/V;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v6, v5, v2

    invoke-static {v7, v4, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    const v5, 0x17320

    invoke-static {v5, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_2

    new-instance v6, Lcom/alightcreative/snap/SnapGuide;

    const/16 v9, 0xdc6

    invoke-static {v9}, Lnp/protect/۟۟۟ۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LiV/CU;

    const/16 v10, 0x3e04

    invoke-static {v10, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    invoke-static {v5, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v5, v10, v5

    invoke-static {v8}, Lnp/protect/۟۟۟ۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LiV/V;

    invoke-direct {v6, v9, v5, v8}, Lcom/alightcreative/snap/SnapGuide;-><init>(LiV/CU;FLiV/V;)V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v6, v5, v2

    invoke-static {v7, v4, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0x3a70

    invoke-static {v6, v4, v5}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, 0x12c45

    invoke-static {v5, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    new-array v5, v1, [Ljava/lang/Object;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0xd93b

    invoke-static {v9, v3, v8}, Lnp/protect/ۡۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneSelection;

    aput-object v8, v7, v2

    aput-object v4, v7, v1

    const/16 v8, 0x2874

    invoke-static {v8, v0, v7}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneSelection;

    aput-object v7, v5, v2

    const/16 v7, 0x43b9

    invoke-static {v7, v3, v5}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v6, v4, v3}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v1, v3

    iput-boolean v1, p0, Lcom/nextmotion/ojdxk;->shown:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v1, 0x119bb

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v1, 0x1031

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    :goto_0
    return-void
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x13819

    invoke-static {v3, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const v3, 0x84a1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    const/16 v5, 0x2071

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/Float;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v7}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    instance-of v7, v2, Ljava/lang/Float;

    if-eqz v7, :cond_2

    move-object v7, v2

    check-cast v7, Ljava/lang/Float;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const v7, 0x149fc

    invoke-static {v7, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v8, 0x709a

    const v9, 0xffd9

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v7, :cond_3

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v4

    aput-object v2, v5, v11

    invoke-static {v9, v3, v5}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :cond_3
    const/16 v1, 0x15c4

    invoke-static {v1, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v3

    iput v2, v0, Lcom/nextmotion/ojdxk;->ax:F

    const/16 v2, 0x1f3e

    invoke-static {v2, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v3, v5

    iput v3, v0, Lcom/nextmotion/ojdxk;->ay:F

    const/4 v3, 0x3

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v4

    const v7, 0x167bc

    invoke-static {v7, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    aput-object v12, v5, v11

    const/16 v12, 0x6ff

    invoke-static {v12, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v5, v10

    const/16 v13, 0x68a0

    const/4 v14, 0x0

    invoke-static {v13, v14, v5}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v3, v4

    const v15, 0xad64

    invoke-static {v15, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    aput-object v16, v3, v11

    invoke-static {v12, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v3, v10

    invoke-static {v13, v14, v3}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v5, :cond_4

    invoke-static {v7, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v5

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_2
    if-ltz v3, :cond_5

    invoke-static {v15, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_3

    :cond_5
    invoke-static {v2, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_3
    const v7, 0x167f6

    invoke-static {v7, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float v7, v1, v7

    const v12, 0x10f2f

    invoke-static {v12, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sub-float v12, v2, v12

    iput v1, v0, Lcom/nextmotion/ojdxk;->px:F

    iput v2, v0, Lcom/nextmotion/ojdxk;->kp:F

    const v1, 0x1803f

    invoke-static {v1}, Lnp/protect/ۥۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    cmpl-float v2, v7, v6

    if-nez v2, :cond_6

    cmpl-float v2, v12, v6

    if-eqz v2, :cond_7

    :cond_6
    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-array v2, v10, [Ljava/lang/Object;

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v7, 0x47d6

    invoke-static {v7, v14, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    aput-object v6, v2, v4

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-static {v7, v14, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    aput-object v6, v2, v11

    invoke-static {v9, v1, v2}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    const v2, 0xb9ab

    invoke-static {v2, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x17320

    if-ne v5, v6, :cond_8

    invoke-static {v7, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v3, v6, :cond_c

    :cond_8
    if-ltz v5, :cond_9

    invoke-static {v2, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v5, v2, :cond_a

    :cond_9
    if-ltz v3, :cond_b

    invoke-static {v7, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v3, v2, :cond_b

    :cond_a
    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    iput v5, v0, Lcom/nextmotion/ojdxk;->ye:I

    iput v3, v0, Lcom/nextmotion/ojdxk;->srp:I

    const/16 v3, 0x47be

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    const v2, 0x8d14

    :try_start_0
    invoke-static {v2, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    new-array v3, v11, [Ljava/lang/Object;

    new-array v5, v11, [Ljava/lang/Object;

    const v6, 0x144fb

    invoke-static {v6}, Lnp/protect/۟۟۟ۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v4

    const/16 v6, 0x8ea

    invoke-static {v6, v14, v5}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x7f10b0c0

    xor-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x18665

    invoke-static {v5, v2, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_c

    new-array v3, v11, [Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x4081

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_c
    :goto_5
    return-object v1
.end method

.method prepare()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/nextmotion/ojdxk;->ko:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x8d14

    invoke-static {v5, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    aput-object v6, v4, v3

    const/16 v6, 0x2d22

    invoke-static {v6, v2, v4}, Lnp/protect/۟۠ۨۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    aput-object v7, v6, v3

    const v7, 0xaeaf

    invoke-static {v7, v2, v6}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v4, :cond_1

    if-nez v6, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v3

    aput-object v6, v7, v1

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v4, v9, v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    aput-object v10, v4, v3

    const/16 v10, 0x37a9

    invoke-static {v10, v2, v4}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v1

    const v4, 0xb66b

    invoke-static {v4, v2, v9}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v7, v8

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    aput-object v9, v4, v3

    const v9, 0xa901

    invoke-static {v9, v2, v4}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v7, v9

    new-array v4, v3, [Ljava/lang/Object;

    const v10, 0x10819

    invoke-static {v10, v6, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v7, v10

    const v4, 0xbd12

    invoke-static {v4, v2, v7}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Rectangle;

    new-array v7, v3, [Ljava/lang/Object;

    const v11, 0xb776

    invoke-static {v11, v6, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0x183fa

    invoke-static {v12, v6, v11}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v12, 0x2bc5

    invoke-static {v12, v4, v11}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    new-array v12, v3, [Ljava/lang/Object;

    const v13, 0x93f7

    invoke-static {v13, v4, v12}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    new-array v13, v3, [Ljava/lang/Object;

    const/16 v14, 0xcb8

    invoke-static {v14, v4, v13}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    new-array v14, v3, [Ljava/lang/Object;

    const v15, 0xbbd0

    invoke-static {v15, v4, v14}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-array v14, v9, [F

    const/high16 v15, 0x40000000    # 2.0f

    div-float v16, v7, v15

    add-float v17, v11, v12

    div-float v17, v17, v15

    sub-float v17, v16, v17

    aput v17, v14, v3

    const/16 v17, 0x0

    sub-float v11, v17, v11

    aput v11, v14, v1

    sub-float v11, v7, v12

    aput v11, v14, v8

    iput-object v14, v0, Lcom/nextmotion/ojdxk;->cx:[F

    new-array v11, v9, [F

    aput v16, v11, v3

    aput v17, v11, v1

    aput v7, v11, v8

    iput-object v11, v0, Lcom/nextmotion/ojdxk;->rk:[F

    new-array v11, v9, [F

    div-float v12, v6, v15

    add-float v14, v13, v4

    div-float/2addr v14, v15

    sub-float v14, v12, v14

    aput v14, v11, v3

    sub-float v13, v17, v13

    aput v13, v11, v1

    sub-float v4, v6, v4

    aput v4, v11, v8

    iput-object v11, v0, Lcom/nextmotion/ojdxk;->cy:[F

    new-array v4, v9, [F

    aput v12, v4, v3

    aput v17, v4, v1

    aput v6, v4, v8

    iput-object v4, v0, Lcom/nextmotion/ojdxk;->gy:[F

    const/high16 v4, 0x44870000    # 1080.0f

    div-float/2addr v7, v4

    const/high16 v4, 0x41200000    # 10.0f

    mul-float v7, v7, v4

    iput v7, v0, Lcom/nextmotion/ojdxk;->oyk:F

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    aput-object v7, v6, v3

    const/16 v7, 0x1915

    invoke-static {v7, v2, v6}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v5, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    new-array v7, v1, [Ljava/lang/Object;

    const v11, 0xea96

    invoke-static {v11}, Lnp/protect/۟۟۟ۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v7, v3

    const/16 v11, 0x8ea

    invoke-static {v11, v2, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v12, v1, [Ljava/lang/Object;

    new-array v13, v1, [Ljava/lang/Object;

    const v14, 0x1293a

    invoke-static {v14}, Lnp/protect/۟۟۟ۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v3

    invoke-static {v11, v2, v13}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v13, 0x7f0a0ba8

    xor-int/2addr v7, v13

    xor-int/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v12, v3

    const v7, 0x18665

    invoke-static {v7, v5, v12}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    new-array v7, v3, [Ljava/lang/Object;

    const v11, 0x11b30

    invoke-static {v11, v5, v7}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0x13590

    invoke-static {v12, v7, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/DisplayMetrics;

    const/16 v11, 0xc1a

    invoke-static {v11, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v6, v11, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v5, v11, v9

    const v12, 0x1535a

    invoke-static {v12, v2, v11}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    new-array v13, v1, [Ljava/lang/Object;

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v6, v10, v3

    mul-float v7, v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v10, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v10, v8

    aput-object v5, v10, v9

    invoke-static {v12, v2, v10}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x16ef5

    invoke-static {v6, v4, v5}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v6, v11, v5}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v13, v3

    const/16 v4, 0x572e

    invoke-static {v4, v2, v13}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v5, v4, v17

    if-lez v5, :cond_2

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0xe834

    invoke-static {v6, v2, v5}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    iput v4, v0, Lcom/nextmotion/ojdxk;->oyk:F

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, v0, Lcom/nextmotion/ojdxk;->failed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const v4, 0x119bb

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v4, 0x42e3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-boolean v1, v0, Lcom/nextmotion/ojdxk;->failed:Z

    :cond_2
    :goto_1
    return-void
.end method
