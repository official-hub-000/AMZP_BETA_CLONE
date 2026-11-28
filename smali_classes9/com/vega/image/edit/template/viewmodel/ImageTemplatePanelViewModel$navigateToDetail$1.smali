.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->o6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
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
    c = "com.vega.image.edit.template.viewmodel.ImageTemplatePanelViewModel$navigateToDetail$1"
    f = "ImageTemplatePanelViewModel.kt"
    i = {}
    l = {
        0xcc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

.field public final synthetic s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final synthetic t:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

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

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/SelectedSource;->a:Lcom/vega/image/edit/template/viewmodel/SelectedSource;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/viewmodel/SelectedSource;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySelectedInfo;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySelectedInfo;-><init>(Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;)V

    iput v4, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$navigateToDetail$1;->q:I

    invoke-interface {v1, v3, v0, p0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->a(Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
