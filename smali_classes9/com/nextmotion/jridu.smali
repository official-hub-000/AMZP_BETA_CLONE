.class Lcom/nextmotion/jridu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final amt:Lcom/nextmotion/giky;

.field final crw:Ljava/lang/Runnable;

.field final eav:I

.field final xmt:Lcom/nextmotion/rxyv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/rxyv;ILcom/nextmotion/giky;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/jridu;->xmt:Lcom/nextmotion/rxyv;

    iput p2, p0, Lcom/nextmotion/jridu;->eav:I

    iput-object p3, p0, Lcom/nextmotion/jridu;->amt:Lcom/nextmotion/giky;

    iput-object p4, p0, Lcom/nextmotion/jridu;->crw:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0x153fc

    invoke-static {v0, p0}, Lnp/protect/ۧۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/rxyv;

    const v3, 0x15f9f

    invoke-static {v3, v2}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dfh;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    const/16 v6, 0x55eb

    invoke-static {v6, v2, v5}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, p1, v4

    const v2, 0xe642

    const/4 v5, 0x0

    invoke-static {v2, v5, p1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float p1, v5

    const/16 v2, 0x3ab9

    invoke-static {v2}, Lnp/protect/ۧۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    const v5, 0x170e4

    invoke-static {v5, p0}, Lnp/protect/ۧۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v2, v2, v6

    new-array v6, v1, [Ljava/lang/Object;

    const/16 v7, 0x91c

    invoke-static {v7, v2, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-static {v5, p0}, Lnp/protect/ۧۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    :goto_0
    array-length v6, v2

    if-ge v5, v6, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۧۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/rxyv;

    const v7, 0x11d46

    invoke-static {v7, v6}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    move v6, p1

    :goto_1
    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۧۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/rxyv;

    invoke-static {v3, p1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/dfh;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const/16 v2, 0x1bc2

    invoke-static {v2, p1, v0}, Lnp/protect/ۧۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xa41f

    invoke-static {p1, p0}, Lnp/protect/ۧۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/giky;

    const/4 v0, -0x1

    iput v0, p1, Lcom/nextmotion/giky;->euu:I

    const p1, 0x148ba

    invoke-static {p1, p0}, Lnp/protect/ۧۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v1, 0x3c36

    invoke-static {v1, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
