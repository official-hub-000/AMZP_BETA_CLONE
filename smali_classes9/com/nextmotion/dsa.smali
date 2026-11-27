.class final Lcom/nextmotion/dsa;
.super Ljava/lang/Object;


# instance fields
.field fill:I

.field fsd:F

.field lnp:Z

.field m:[F

.field mwu:Z

.field op:F

.field stroke:I

.field sw:F

.field yen:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/nextmotion/dsa;->m:[F

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/nextmotion/dsa;->fill:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/dsa;->stroke:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/nextmotion/dsa;->sw:F

    iput v0, p0, Lcom/nextmotion/dsa;->op:F

    iput v0, p0, Lcom/nextmotion/dsa;->fsd:F

    iput v0, p0, Lcom/nextmotion/dsa;->yen:F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method copy()Lcom/nextmotion/dsa;
    .locals 4

    new-instance v0, Lcom/nextmotion/dsa;

    invoke-direct {v0}, Lcom/nextmotion/dsa;-><init>()V

    const v1, 0x8fd4

    invoke-static {v1, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x91c

    invoke-static {v3, v1, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lcom/nextmotion/dsa;->m:[F

    const v1, 0x18648    # 1.40007E-40f

    invoke-static {v1, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/dsa;->fill:I

    const v1, 0xd43d

    invoke-static {v1, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/dsa;->stroke:I

    const v1, 0xed7b

    invoke-static {v1, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/nextmotion/dsa;->sw:F

    const/16 v1, 0x66c7

    invoke-static {v1, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/nextmotion/dsa;->op:F

    const v1, 0xeac0

    invoke-static {v1, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/nextmotion/dsa;->fsd:F

    const v1, 0xa06e

    invoke-static {v1, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/nextmotion/dsa;->yen:F

    const v1, 0x12405

    invoke-static {v1, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/dsa;->mwu:Z

    const v1, 0xaeb3

    invoke-static {v1, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/dsa;->lnp:Z

    return-object v0
.end method
