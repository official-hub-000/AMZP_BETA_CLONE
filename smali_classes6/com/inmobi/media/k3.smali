.class public final Lcom/inmobi/media/k3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/t3;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/o3;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/o3;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/k3;->a:Lcom/inmobi/media/o3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Z2;)V
    .locals 3

    const-string v0, "click"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/k3;->a:Lcom/inmobi/media/o3;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x4

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(Lcom/inmobi/media/Z2;Lcom/inmobi/media/i6;)V
    .locals 1

    sget-object p2, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    const-string v0, "click"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    invoke-static {p1}, Lcom/inmobi/media/E3;->b(Lcom/inmobi/media/Z2;)V

    iget-object p2, p0, Lcom/inmobi/media/k3;->a:Lcom/inmobi/media/o3;

    invoke-virtual {p2, p1}, Lcom/inmobi/media/o3;->b(Lcom/inmobi/media/Z2;)V

    return-void
.end method
