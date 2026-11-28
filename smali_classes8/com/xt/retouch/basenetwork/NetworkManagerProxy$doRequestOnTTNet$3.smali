.class public final Lcom/xt/retouch/basenetwork/NetworkManagerProxy$doRequestOnTTNet$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Callback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$doRequestOnTTNet$3;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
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

    iget-object v1, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$doRequestOnTTNet$3;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 4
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

    if-eqz p2, :cond_2

    iget-object v3, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$doRequestOnTTNet$3;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;->a(Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    return-void
.end method
