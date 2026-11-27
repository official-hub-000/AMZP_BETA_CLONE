.class public final Lcom/nextmotion/vvv;
.super Ljava/lang/Object;


# instance fields
.field public arg:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/nextmotion/egxq;",
            ">;"
        }
    .end annotation
.end field

.field fdq:F

.field public fill:I

.field inv:F

.field public label:Ljava/lang/String;

.field public stroke:I

.field ulj:F

.field wds:F

.field public wip:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/vvv;->c:Ljava/util/List;

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/nextmotion/vvv;->stroke:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/vvv;->fill:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/vvv;->wip:F

    return-void
.end method


# virtual methods
.method bounds()V
    .locals 7

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/nextmotion/vvv;->wds:F

    iput v0, p0, Lcom/nextmotion/vvv;->fdq:F

    const v0, -0x800001

    iput v0, p0, Lcom/nextmotion/vvv;->ulj:F

    iput v0, p0, Lcom/nextmotion/vvv;->inv:F

    const v0, 0x14f3d

    invoke-static {v0, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x5fa3

    invoke-static {v3, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    :cond_0
    const v2, 0xdad7

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x1d02

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/egxq;

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x43c3

    invoke-static {v5, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_0

    const/16 v5, 0x4146

    invoke-static {v5, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v3

    invoke-static {v5, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v4, v5, v4

    const/16 v5, 0x2ecf

    invoke-static {v5, p0}, Lnp/protect/ۣ۠ۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_1

    iput v6, p0, Lcom/nextmotion/vvv;->fdq:F

    :cond_1
    const/16 v5, 0x4f9f

    invoke-static {v5, p0}, Lnp/protect/ۣ۠ۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v5, v6, v5

    if-lez v5, :cond_2

    iput v6, p0, Lcom/nextmotion/vvv;->inv:F

    :cond_2
    const v5, 0x12e69

    invoke-static {v5, p0}, Lnp/protect/ۣ۠ۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v5, v4, v5

    if-gez v5, :cond_3

    iput v4, p0, Lcom/nextmotion/vvv;->wds:F

    :cond_3
    const v5, 0x10cae

    invoke-static {v5, p0}, Lnp/protect/ۣ۠ۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v5, v4, v5

    if-lez v5, :cond_4

    iput v4, p0, Lcom/nextmotion/vvv;->ulj:F

    :cond_4
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_5
    return-void
.end method

.method length()F
    .locals 15

    const v0, 0x14f3d

    invoke-static {v0, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x5fa3

    invoke-static {v3, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    const/4 v2, 0x0

    :cond_0
    const v3, 0xdad7

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x1d02

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/egxq;

    const/16 v4, 0x4146

    invoke-static {v4, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v5, v5, v1

    invoke-static {v4, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const/4 v7, 0x1

    aget v6, v6, v7

    const/4 v8, 0x2

    const/4 v9, 0x2

    :goto_0
    add-int/lit8 v10, v9, 0x5

    const/16 v11, 0x43c3

    invoke-static {v11, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_0

    invoke-static {v4, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    add-int/lit8 v12, v9, 0x4

    aget v11, v11, v12

    invoke-static {v4, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    aget v10, v12, v10

    new-array v12, v8, [Ljava/lang/Object;

    sub-float v5, v11, v5

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v12, v1

    sub-float v5, v10, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v12, v7

    const v5, 0xdf35

    const/4 v6, 0x0

    invoke-static {v5, v6, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    add-float/2addr v2, v5

    add-int/lit8 v9, v9, 0x6

    move v6, v10

    move v5, v11

    goto :goto_0

    :cond_1
    return v2
.end method
