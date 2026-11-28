.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->k6(Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.viewmodel.ImageTemplateDetailViewModel$bindListUseCase$1"
    f = "ImageTemplateDetailViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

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

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;->q:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, ", hasMoreNext="

    const-string v3, "ImageTemplateDetailVM"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "list data skipped: empty items, hasMorePrev="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    iput-object v2, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->g:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "list data update: items="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMorePrev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", categoryRanges="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v1, v2, v0, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->l6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state updated: listItems="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
