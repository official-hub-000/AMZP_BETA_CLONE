.class public final Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->n6()V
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
    c = "com.vega.edit.figure.model.panel.FigurePresetItemViewModel$checkEffectReady$5"
    f = "FigurePresetItemViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd6
    }
    m = "invokeSuspend"
    n = {
        "success",
        "index$iv",
        "index"
    }
    s = {
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

.field public final synthetic x:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            ">;",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->w:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->x:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->y:Ljava/util/List;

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

    new-instance v3, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->w:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->x:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->y:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->v:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->u:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_7

    iget v7, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->t:I

    iget v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->s:I

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->q:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkEffectReady, depend effect, wait failed, group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->p6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigurePresetItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->w:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iget-object v3, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->x:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    const/16 v0, 0x1d

    invoke-static {v2, v5, v1, v4, v0}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v8, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->y:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->w:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    move v7, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v1, Lkotlinx/coroutines/Deferred;

    iput-object v6, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->v:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->q:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iput-object v3, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->s:I

    iput v7, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->t:I

    iput v8, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;->u:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
