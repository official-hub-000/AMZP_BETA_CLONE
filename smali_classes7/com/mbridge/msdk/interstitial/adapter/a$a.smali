.class public Lcom/mbridge/msdk/interstitial/adapter/a$a;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/interstitial/adapter/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/interstitial/adapter/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/interstitial/adapter/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/interstitial/adapter/a$a;->a:Lcom/mbridge/msdk/interstitial/adapter/a;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/adapter/a$a;->a:Lcom/mbridge/msdk/interstitial/adapter/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/adapter/a;->h:Lcom/mbridge/msdk/interstitial/controller/a$b;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/adapter/a$a;->a:Lcom/mbridge/msdk/interstitial/adapter/a;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/adapter/a;->h:Lcom/mbridge/msdk/interstitial/controller/a$b;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/adapter/a$a;->a:Lcom/mbridge/msdk/interstitial/adapter/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/interstitial/adapter/a;->e:Z

    invoke-virtual {v1, v0, v2}, Lcom/mbridge/msdk/interstitial/controller/a$b;->a(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/adapter/a$a;->a:Lcom/mbridge/msdk/interstitial/adapter/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/adapter/a;->h:Lcom/mbridge/msdk/interstitial/controller/a$b;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/adapter/a$a;->a:Lcom/mbridge/msdk/interstitial/adapter/a;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/adapter/a;->h:Lcom/mbridge/msdk/interstitial/controller/a$b;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/adapter/a$a;->a:Lcom/mbridge/msdk/interstitial/adapter/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/interstitial/adapter/a;->e:Z

    invoke-virtual {v1, v0, v2}, Lcom/mbridge/msdk/interstitial/controller/a$b;->b(ZLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method
