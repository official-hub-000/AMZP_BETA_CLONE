.class public final Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;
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
    c = "com.xt.edit.batch.BatchEditViewModel$replaceImage$1$1$1$1$2"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic r:Lcom/xt/retouch/painter/model/template/TemplateItem;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/retouch/painter/model/template/TemplateItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "Lcom/xt/retouch/painter/model/template/TemplateItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;->r:Lcom/xt/retouch/painter/model/template/TemplateItem;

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

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;->r:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/retouch/painter/model/template/TemplateItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->l:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/edit/api/IBatchEditManager;->c()V

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;->r:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/batch/BatchEditViewModel;->w6(Lcom/xt/retouch/painter/model/template/TemplateItem;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->W6()Lcom/example/template/api/IPersonalTemplateManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPersonalTemplateManager;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o8()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
