.class Lcom/nextmotion/phbq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final lit:Ljava/lang/String;

.field final this$0:Lcom/nextmotion/qur;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/qur;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/phbq;->this$0:Lcom/nextmotion/qur;

    iput-object p2, p0, Lcom/nextmotion/phbq;->lit:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17a85

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/qur;

    const/16 v3, 0x68f8

    invoke-static {v3, v2}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/qur;

    const v2, 0x1485c

    invoke-static {v2, v1}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12ae

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1c9a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
