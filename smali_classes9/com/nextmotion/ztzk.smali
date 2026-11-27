.class Lcom/nextmotion/ztzk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/otct;

.field final xmt:Lcom/nextmotion/rwsl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/otct;Lcom/nextmotion/rwsl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ztzk;->this$0:Lcom/nextmotion/otct;

    iput-object p2, p0, Lcom/nextmotion/ztzk;->xmt:Lcom/nextmotion/rwsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15072

    invoke-static {v1, p0}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/otct;

    const/16 v2, 0x2a43

    invoke-static {v2, v1}, Lnp/protect/ۣ۟ۢۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2ef6

    invoke-static {v1, p0}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/rwsl;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x114b1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
