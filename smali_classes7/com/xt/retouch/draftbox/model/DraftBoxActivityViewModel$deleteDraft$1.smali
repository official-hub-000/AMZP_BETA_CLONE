.class public final Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;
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
    c = "com.xt.retouch.draftbox.model.DraftBoxActivityViewModel$deleteDraft$1"
    f = "DraftBoxActivityViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Draft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Draft;",
            ">;",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;->r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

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

    new-instance v2, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;->r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;-><init>(Ljava/util/List;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;->q:Ljava/util/List;

    iget-object v8, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;->r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/draftbox/api/Draft;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-virtual {v8}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->l6()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v4

    iget-object v3, v5, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftDelete;

    invoke-direct {v0, v5, v1, v2}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftDelete;-><init>(Lcom/xt/retouch/draftbox/api/Draft;J)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$deleteDraft$1;->r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v6}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
