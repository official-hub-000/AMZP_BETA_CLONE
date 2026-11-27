.class Lcom/nextmotion/hbpu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final pwr:I

.field final this$0:Lcom/nextmotion/cuqi;

.field final yny:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/cuqi;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hbpu;->this$0:Lcom/nextmotion/cuqi;

    iput-object p2, p0, Lcom/nextmotion/hbpu;->yny:Ljava/util/ArrayList;

    iput p3, p0, Lcom/nextmotion/hbpu;->pwr:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc721

    invoke-static {v1, p0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/cuqi;

    const v2, 0x146ac

    invoke-static {v2, v1}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x82a8

    invoke-static {v1, p0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0xa3ac

    invoke-static {v1, p0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0xa84e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
