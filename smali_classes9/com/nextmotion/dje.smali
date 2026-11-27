.class Lcom/nextmotion/dje;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/sku;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/sku;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/dje;->this$0:Lcom/nextmotion/sku;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x146d6

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/sku;

    const/16 v3, 0x7c39

    invoke-static {v3, v2}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/sku;

    const v3, 0x9fbe

    invoke-static {v3, v2}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/sku;

    const/16 v2, 0x2633

    invoke-static {v2, v1}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x8868

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
