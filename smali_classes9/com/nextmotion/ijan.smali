.class Lcom/nextmotion/ijan;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/pey;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/pey;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ijan;->this$0:Lcom/nextmotion/pey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x60ad

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/pey;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/nextmotion/pey;->lga:Z

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/pey;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x171ec

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/nextmotion/pey;->last:J

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/pey;

    const v3, 0x80ce

    invoke-static {v3, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    aput-object v0, v1, v2

    const v0, 0xa12e

    invoke-static {v0, v5, v1}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
