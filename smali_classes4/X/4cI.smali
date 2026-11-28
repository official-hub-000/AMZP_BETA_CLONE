.class public final synthetic LX/4cI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/model/SubscribeResponse;

.field public final synthetic b:Lcom/bytedance/sync/interfaze/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sync/model/SubscribeResponse;Lcom/bytedance/sync/interfaze/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cI;->a:Lcom/bytedance/sync/model/SubscribeResponse;

    iput-object p2, p0, LX/4cI;->b:Lcom/bytedance/sync/interfaze/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4cI;->a:Lcom/bytedance/sync/model/SubscribeResponse;

    iget-object v3, p0, LX/4cI;->b:Lcom/bytedance/sync/interfaze/Callback;

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/sync/exc/SyncApiException;

    const/4 v1, 0x1

    const-string v0, "unknown error"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sync/exc/SyncApiException;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sync/interfaze/Callback;->a(Lcom/bytedance/sync/exc/SyncException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/sync/model/SubscribeResponse;->b()I

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/sync/exc/SyncApiException;

    invoke-virtual {v4}, Lcom/bytedance/sync/model/SubscribeResponse;->b()I

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/sync/model/SubscribeResponse;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sync/exc/SyncApiException;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sync/interfaze/Callback;->a(Lcom/bytedance/sync/exc/SyncException;)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Lcom/bytedance/sync/interfaze/Callback;->onSuccess()V

    goto :goto_0
.end method
