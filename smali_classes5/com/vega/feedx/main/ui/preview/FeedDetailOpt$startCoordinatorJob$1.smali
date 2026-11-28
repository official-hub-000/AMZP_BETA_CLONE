.class public final Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->j(Lcom/vega/libmedia/videoview/SurfaceVideoView;)V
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
    c = "com.vega.feedx.main.ui.preview.FeedDetailOpt$startCoordinatorJob$1"
    f = "FeedDetailOpt.kt"
    i = {
        0x1
    }
    l = {
        0x1fb,
        0x201,
        0x20a
    }
    m = "invokeSuspend"
    n = {
        "holder"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

.field public final synthetic t:Lcom/vega/libmedia/videoview/SurfaceVideoView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/videoview/SurfaceVideoView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;",
            "Lcom/vega/libmedia/videoview/SurfaceVideoView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->t:Lcom/vega/libmedia/videoview/SurfaceVideoView;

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

    new-instance v2, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->t:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/videoview/SurfaceVideoView;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    move-object v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->r:I

    const-string v4, ""

    const-string v6, "FeedDetailOpt"

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_13

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iput-boolean v1, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->j:Z

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v8, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->q:Ljava/lang/Object;

    check-cast v8, Landroid/view/SurfaceHolder;

    goto :goto_3

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "Coordinator: Waiting for Surface and Bitmap..."

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->i:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_6

    iput v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_5

    goto/16 :goto_c

    :cond_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Landroid/view/SurfaceHolder;

    goto :goto_1

    :cond_6
    move-object v11, v12

    :goto_1
    move-object v8, v11

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "surface_holder_def_wait_error"

    invoke-static {v0, v5}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v12

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->h:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_9

    iput-object v8, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_8

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    :try_start_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_9
    move-object v11, v12

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v5

    goto :goto_4

    :catch_2
    move-exception v5

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bitmap_def_wait_error"

    invoke-static {v0, v5}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v12

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "Coordinator: Surface ready="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_f

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Bitmap ready="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_e

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_10

    if-eqz v11, :cond_10

    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->s:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->t:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->t:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iput-object v12, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;->r:I

    iget-object v0, v7, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v0, 0x8

    if-ne v3, v0, :cond_c

    const/4 v0, 0x1

    :goto_8
    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draw_feed_cover_gone"

    invoke-static {v0, v4}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_a
    if-ne v11, v2, :cond_0

    return-object v2

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;

    invoke-direct/range {v6 .. v12}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Landroid/view/SurfaceHolder;IILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    if-nez v8, :cond_11

    if-nez v11, :cond_11

    const/16 v1, 0xa

    :goto_b
    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "null_holder_or_bitmap"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    if-nez v8, :cond_12

    const/16 v1, 0x9

    goto :goto_b

    :cond_12
    const/4 v1, 0x6

    goto :goto_b

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    return-object v2

    :goto_d
    return-object v2
.end method
