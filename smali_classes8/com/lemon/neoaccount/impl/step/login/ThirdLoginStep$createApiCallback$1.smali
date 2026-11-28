.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;
.super Lcom/bytedance/sdk/account/CommonCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/CommonCallBack<",
        "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/CommonCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 12

    move-object v2, p1

    check-cast v2, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1$onError$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;->b:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1$onError$1;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lcom/bytedance/sdk/account/api/call/UserApiResponse;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v9, v0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 29

    new-instance v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v24, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    const-string v0, "trackInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_0
    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    :cond_1
    const v23, 0xfefff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v23}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v25

    const/16 v28, 0x1c

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
