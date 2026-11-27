.class Lcom/nextmotion/agvbb;
.super Lcom/nextmotion/zlqyp;


# instance fields
.field final xmt:Lcom/nextmotion/gqm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/gqm;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/agvbb;->xmt:Lcom/nextmotion/gqm;

    invoke-direct {p0}, Lcom/nextmotion/zlqyp;-><init>()V

    return-void
.end method


# virtual methods
.method get()D
    .locals 2

    const/16 v0, 0x6144

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/gqm;

    const v1, 0xd1cf

    invoke-static {v1, v0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method set(D)V
    .locals 1

    const/16 v0, 0x6144

    invoke-static {v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/gqm;

    iput-wide p1, v0, Lcom/nextmotion/gqm;->by:D

    return-void
.end method
