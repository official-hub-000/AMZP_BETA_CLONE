.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.ailabagent.unifyagent.preview.userasset.UserAssetVideoPage$startProgressTicker$1"
    f = "UserAssetVideoPage.kt"
    i = {
        0x0
    }
    l = {
        0x13b
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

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

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->r:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->o:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v1

    int-to-long v5, v1

    invoke-virtual {v2}, Lcom/vega/libmedia/VideoPlayer;->k0()I

    move-result v1

    int-to-long v3, v1

    iget-object v12, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-wide v1, v12, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->t:J

    const-wide/16 v10, 0x0

    cmp-long v9, v1, v10

    if-lez v9, :cond_2

    move-wide v5, v1

    :goto_1
    cmp-long v1, v5, v10

    if-lez v1, :cond_1

    iget-object v1, v12, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->i:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-boolean v1, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->u:Z

    if-nez v1, :cond_1

    iget-object v10, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->i:Landroid/widget/SeekBar;

    const/16 v1, 0x64

    int-to-long v1, v1

    mul-long/2addr v1, v3

    div-long/2addr v1, v5

    long-to-int v9, v1

    invoke-virtual {v10, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->j:Landroid/widget/TextView;

    invoke-static {v3, v4}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->k:Landroid/widget/TextView;

    invoke-static {v5, v6}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->q:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    iput-wide v5, v12, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->t:J

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
