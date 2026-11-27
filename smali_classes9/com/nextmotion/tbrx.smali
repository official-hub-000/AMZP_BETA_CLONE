.class Lcom/nextmotion/tbrx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/wojns;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/wojns;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/tbrx;->this$0:Lcom/nextmotion/wojns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const v0, 0x1117d

    invoke-static {v0, p0}, Lnp/protect/۟ۢۥۣۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/wojns;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/nextmotion/wojns;->lga:Z

    invoke-static {v0, p0}, Lnp/protect/۟ۢۥۣۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/wojns;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x171ec

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/nextmotion/wojns;->last:J

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۢۥۣۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/wojns;

    const v4, 0x16ff9

    invoke-static {v4, v3}, Lnp/protect/۟ۢۥۣۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v1, v2

    invoke-static {v0, p0}, Lnp/protect/۟ۢۥۣۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/wojns;

    const v2, 0xdea0

    invoke-static {v2, v0}, Lnp/protect/۟ۢۥۣۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v0, 0x15446

    invoke-static {v0, v5, v1}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
