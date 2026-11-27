.class Lcom/nextmotion/ejih;
.super Lcom/nextmotion/zlqyp;


# instance fields
.field final tpk:Lcom/nextmotion/dxyt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/dxyt;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ejih;->tpk:Lcom/nextmotion/dxyt;

    invoke-direct {p0}, Lcom/nextmotion/zlqyp;-><init>()V

    return-void
.end method


# virtual methods
.method get()D
    .locals 2

    const/16 v0, 0x2885

    invoke-static {v0, p0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dxyt;

    const v1, 0x16deb

    invoke-static {v1, v0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method set(D)V
    .locals 1

    const/16 v0, 0x2885

    invoke-static {v0, p0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dxyt;

    iput-wide p1, v0, Lcom/nextmotion/dxyt;->w:D

    return-void
.end method
