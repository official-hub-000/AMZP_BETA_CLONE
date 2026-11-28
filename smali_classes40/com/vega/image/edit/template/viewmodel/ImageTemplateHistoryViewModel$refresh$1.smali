.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->g()V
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
    c = "com.vega.image.edit.template.viewmodel.ImageTemplateHistoryViewModel$refresh$1"
    f = "ImageTemplateHistoryViewModel.kt"
    i = {}
    l = {
        0x62
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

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

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;

    iput v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;->q:I

    invoke-interface {v0, p0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refresh error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateHistoryVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iget-object v2, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
