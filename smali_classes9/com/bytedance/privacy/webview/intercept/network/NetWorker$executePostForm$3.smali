.class public final Lcom/bytedance/privacy/webview/intercept/network/NetWorker$executePostForm$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/webview/intercept/network/NetWorker;->executePostForm(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Callback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/network/NetWorker$executePostForm$3;->$listener:Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Ljava/lang/Exception;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/network/NetWorker$executePostForm$3;->$listener:Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;->onFailure(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/NetWorker$executePostForm$3;->$listener:Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;

    invoke-interface {v0, p2}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;->onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V

    return-void
.end method
