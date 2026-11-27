.class Lcom/nextmotion/tpfe;
.super Lcom/nextmotion/zlqyp;


# instance fields
.field final cto:Lcom/nextmotion/zkyp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/zkyp;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/tpfe;->cto:Lcom/nextmotion/zkyp;

    invoke-direct {p0}, Lcom/nextmotion/zlqyp;-><init>()V

    return-void
.end method


# virtual methods
.method get()D
    .locals 2

    const v0, 0xcf96

    invoke-static {v0, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zkyp;

    const v1, 0xa217

    invoke-static {v1, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method set(D)V
    .locals 1

    const v0, 0xcf96

    invoke-static {v0, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zkyp;

    iput-wide p1, v0, Lcom/nextmotion/zkyp;->windY:D

    return-void
.end method
