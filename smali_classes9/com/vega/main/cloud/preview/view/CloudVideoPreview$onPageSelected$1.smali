.class public final Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->a()V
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
    c = "com.vega.main.cloud.preview.view.CloudVideoPreview$onPageSelected$1"
    f = "CloudVideoPreview.kt"
    i = {}
    l = {
        0x168
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/view/CloudVideoPreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;->r:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;->r:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_1c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;->r:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-virtual {v8}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->j()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v2, ""

    const-string v10, "videoPlayerParam"

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->p()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-boolean v0, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;->a:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->u:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-static {v0, v5, v3, v3, v1}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;->a(Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    iget-object v7, v8, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v7, :cond_5

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-boolean v1, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;->a:Z

    invoke-virtual {v8}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v3, v1}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    iget-object v7, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;->r:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;->a:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;->r:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-direct {v1, v0, v3}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$onPageSelected$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->v:Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    iget-object v1, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->v:Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v8

    :cond_9
    :goto_2
    iget-object v0, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->v:Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getKey()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    iget-object v1, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->v:Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getKey()Ljava/lang/String;

    move-result-object v9

    :cond_b
    :goto_3
    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v8, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->u:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    invoke-static {v0, v4, v8, v9, v5}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;->a(Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    iget-object v1, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    iget-boolean v0, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;->a:Z

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v9, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getKey()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_10
    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_11
    move-object v8, v3

    goto :goto_2

    :cond_12
    iget-object v0, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->v:Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    :cond_13
    iget-object v1, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->v:Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v8

    :cond_14
    :goto_4
    iget-object v0, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->v:Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getKey()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_15
    iget-object v1, v7, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->v:Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getKey()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_16
    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_17
    move-object v8, v3

    goto :goto_4

    :cond_18
    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getKey()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_19
    move-object v9, v3

    goto/16 :goto_3

    :cond_1a
    iget-object v0, v8, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_1b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1b
    invoke-static {v0, v4, v3, v3, v1}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;->a(Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->A:Lcom/vega/main/cloud/preview/view/CloudVideoPreview$VideoPlayerParam;

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
