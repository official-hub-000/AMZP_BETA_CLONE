.class Lcom/nextmotion/oqzc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/garwb;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/garwb;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/oqzc;->this$0:Lcom/nextmotion/garwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x1e74

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۢۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/garwb;

    const v3, 0xcda4

    invoke-static {v3, v2}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۢۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/garwb;

    const/16 v3, 0x7d78

    invoke-static {v3, v2}, Lnp/protect/ۣ۟ۢۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۢۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/garwb;

    const/16 v2, 0x6701

    invoke-static {v2, v1}, Lnp/protect/ۣ۟ۢۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x8868

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
