.class final Lcom/nextmotion/opdj;
.super Ljava/lang/Object;


# instance fields
.field amount:F

.field debug:Z

.field high:Z

.field invert:Z

.field mqz:F

.field ofu:I

.field pf:I

.field smooth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/nextmotion/opdj;->amount:F

    const/high16 v0, 0x42800000    # 64.0f

    iput v0, p0, Lcom/nextmotion/opdj;->mqz:F

    const/16 v0, 0x32

    iput v0, p0, Lcom/nextmotion/opdj;->ofu:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/nextmotion/opdj;->smooth:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/nextmotion/opdj;->pf:I

    iput-boolean v0, p0, Lcom/nextmotion/opdj;->high:Z

    return-void
.end method


# virtual methods
.method copy()Lcom/nextmotion/opdj;
    .locals 2

    new-instance v0, Lcom/nextmotion/opdj;

    invoke-direct {v0}, Lcom/nextmotion/opdj;-><init>()V

    const v1, 0x82fd

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/nextmotion/opdj;->amount:F

    const v1, 0xf2f0

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/nextmotion/opdj;->mqz:F

    const/16 v1, 0x2ea9

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/opdj;->ofu:I

    const v1, 0x165fc

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/opdj;->smooth:I

    const/16 v1, 0x2ed7

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/opdj;->pf:I

    const/16 v1, 0x4df2

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/opdj;->invert:Z

    const v1, 0x97e5

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/opdj;->high:Z

    const/16 v1, 0x3277

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/opdj;->debug:Z

    return-object v0
.end method

.method fx()I
    .locals 1

    const v0, 0x97e5

    invoke-static {v0, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method ky()I
    .locals 1

    const v0, 0x97e5

    invoke-static {v0, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e0

    :goto_0
    return v0
.end method

.method lambda()F
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2ea9

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x32

    int-to-double v1, v1

    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0xe642

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    mul-double v0, v0, v2

    double-to-float v0, v0

    return v0
.end method

.method samples()I
    .locals 1

    const v0, 0x97e5

    invoke-static {v0, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    :goto_0
    return v0
.end method

.method wq()I
    .locals 1

    const v0, 0x97e5

    invoke-static {v0, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method
