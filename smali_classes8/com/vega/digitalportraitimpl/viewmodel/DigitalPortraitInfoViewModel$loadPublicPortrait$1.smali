.class public final Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->n6(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;)V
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
    c = "com.vega.digitalportraitimpl.viewmodel.DigitalPortraitInfoViewModel$loadPublicPortrait$1"
    f = "DigitalPortraitInfoViewModel.kt"
    i = {}
    l = {
        0x69
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

.field public final synthetic s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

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

    new-instance v2, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iput v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->c(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadPublicPortrait$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    throw v2
.end method
