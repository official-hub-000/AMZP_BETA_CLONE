.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.component.vm.AdComponentEditViewModel$tryRemovePlaceholder$1$1"
    f = "AdComponentEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public final synthetic r:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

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

    new-instance v3, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->c:Lcom/vega/adeditor/component/model/AdComponentEditRepository;

    iget-object v0, v0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->a:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->y6(Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$tryRemovePlaceholder$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->c:Lcom/vega/adeditor/component/model/AdComponentEditRepository;

    iget-object v0, v0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->a:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
