.class public final Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;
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
    c = "com.vega.adeditor.maker.AdMakerActivity$handleShootResult$onFinish$1$1"
    f = "AdMakerActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

.field public final synthetic r:Lcom/vega/adeditor/maker/vm/HandleShootResult;

.field public final synthetic s:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;Lcom/vega/adeditor/maker/vm/HandleShootResult;Lcom/vega/adeditor/maker/AdMakerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;",
            "Lcom/vega/adeditor/maker/vm/HandleShootResult;",
            "Lcom/vega/adeditor/maker/AdMakerActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->q:Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    iput-object p2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->r:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iput-object p3, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->s:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->q:Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->r:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->s:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;-><init>(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;Lcom/vega/adeditor/maker/vm/HandleShootResult;Lcom/vega/adeditor/maker/AdMakerActivity;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->q:Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->r:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-boolean v0, v0, Lcom/vega/adeditor/maker/vm/HandleShootResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->s:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->H1()Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->s:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->o6(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->s:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->H1()Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->r:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/HandleShootResult;->d:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->r:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/HandleShootResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->r:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-object v0, v1, Lcom/vega/adeditor/maker/vm/HandleShootResult;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;->s:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->c2(Lcom/vega/adeditor/maker/vm/HandleShootResult;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
