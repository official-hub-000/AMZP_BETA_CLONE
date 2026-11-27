.class Lcom/nextmotion/ndci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/bmas;

.field final uyq:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/bmas;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ndci;->this$0:Lcom/nextmotion/bmas;

    iput-object p2, p0, Lcom/nextmotion/ndci;->uyq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x3985

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/bmas;

    const v2, 0x166e4

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lcom/nextmotion/bmas;->shown:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const v2, 0x15575

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/bmas;

    iput-boolean v1, v2, Lcom/nextmotion/bmas;->wfw:Z

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bmas;

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x175e2

    invoke-static {v2, v0, v1}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
