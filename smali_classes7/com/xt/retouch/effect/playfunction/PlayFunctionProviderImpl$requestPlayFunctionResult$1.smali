.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->a:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failureMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IPlayFunctionProvider"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->a:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->J(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->a:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->d:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    iget-object v4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->e:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v2, 0x6

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v6, v2}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1$onSuccess$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->a:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1$onSuccess$1;-><init>(Lcom/bytedance/retrofit2/SsResponse;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
