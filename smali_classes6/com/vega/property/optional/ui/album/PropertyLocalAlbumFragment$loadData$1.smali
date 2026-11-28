.class public final Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;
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
    c = "com.vega.property.optional.ui.album.PropertyLocalAlbumFragment$loadData$1"
    f = "PropertyLocalAlbumFragment.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

.field public s:I

.field public final synthetic t:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;->t:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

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

    new-instance v1, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;->t:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;-><init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    iget-object v2, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;->r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCategorySelected dataList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyLocalAlbumFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_1
    iput-object p1, v2, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->g:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;->t:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;->t:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    iget-object v0, v2, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iput-object v3, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;->r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    iput v4, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;->s:I

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, p0}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->d(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
