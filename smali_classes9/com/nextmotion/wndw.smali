.class Lcom/nextmotion/wndw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/okgm;


# instance fields
.field final this$0:Lcom/nextmotion/tout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/tout;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/wndw;->this$0:Lcom/nextmotion/tout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public on(I)V
    .locals 4

    const/16 v0, 0x4408

    invoke-static {v0, p0}, Lnp/protect/ۣۢۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    const/16 v2, 0x1dd1

    invoke-static {v2, v1}, Lnp/protect/۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/yftw;

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۣۢۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    const v3, 0x10ea1

    invoke-static {v3, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/xwpl;

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۣۢۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    invoke-static {v2, v0}, Lnp/protect/۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/yftw;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const p1, 0x15c49

    invoke-static {p1, v0, v1}, Lnp/protect/ۣۢۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
