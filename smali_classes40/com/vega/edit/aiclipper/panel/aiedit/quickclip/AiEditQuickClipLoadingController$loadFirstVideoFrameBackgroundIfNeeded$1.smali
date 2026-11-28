.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->g()V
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
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1"
    f = "AiEditQuickClipLoadingController.kt"
    i = {}
    l = {
        0x2ed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

.field public final synthetic s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$FirstMediaFrameInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$FirstMediaFrameInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$FirstMediaFrameInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;->s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$FirstMediaFrameInfo;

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

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;->s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$FirstMediaFrameInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$FirstMediaFrameInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;->q:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->N:Z

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1$blurBitmap$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;->s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$FirstMediaFrameInfo;

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1$blurBitmap$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$FirstMediaFrameInfo;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$loadFirstVideoFrameBackgroundIfNeeded$1;->s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$FirstMediaFrameInfo;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$FirstMediaFrameInfo;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->O:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "quickClipLoadingBg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
