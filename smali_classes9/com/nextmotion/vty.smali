.class final Lcom/nextmotion/vty;
.super Ljava/lang/Object;


# instance fields
.field final dti:[F

.field ghh:F

.field final lp:[F

.field final lvd:[F

.field final pi:[F

.field final ytg:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe1

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/vty;->pi:[F

    const v0, 0x1445f

    invoke-static {v0, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v1, v1

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/nextmotion/vty;->lvd:[F

    invoke-static {v0, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/vty;->ytg:[F

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/vty;->dti:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/vty;->lp:[F

    return-void
.end method
