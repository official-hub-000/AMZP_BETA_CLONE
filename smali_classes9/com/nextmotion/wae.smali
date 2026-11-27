.class Lcom/nextmotion/wae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$1:Lcom/nextmotion/ywnt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/ywnt;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/wae;->this$1:Lcom/nextmotion/ywnt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const v0, 0xcdfe

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ywnt;

    const v1, 0x111e0

    invoke-static {v1, v0}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bmas;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x11715

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
