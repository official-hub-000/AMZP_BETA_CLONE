.class public final Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/GamePlayGenerator;->x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.service.GamePlayGenerator$onDownloadResFinish$1"
    f = "GamePlayGenerator.kt"
    i = {}
    l = {
        0x1b3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/service/GamePlayGenerator;

.field public final synthetic t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/service/GamePlayGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/service/GamePlayGenerator;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->s:Lcom/vega/edit/service/GamePlayGenerator;

    iput-object p2, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->s:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;-><init>(Lcom/vega/edit/service/GamePlayGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->r:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->s:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v2, v0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->s:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v3, v0, Lcom/vega/edit/service/GamePlayGenerator;->b:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;->d:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->h4(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;)Lkotlinx/coroutines/Deferred;

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1$1;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->s:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1$1;-><init>(Lcom/vega/edit/service/GamePlayGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
