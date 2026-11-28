.class public final Lcom/vega/main/HomeDraftListFragmentOpt$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/cloud/util/IDraftItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/HomeDraftListFragmentOpt;


# direct methods
.method public constructor <init>(Lcom/vega/main/HomeDraftListFragmentOpt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initObserver$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initObserver$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/main/HomeDraftListFragmentOpt$addRenderListener$preDraw$1;

    invoke-direct {v1, v0}, Lcom/vega/main/HomeDraftListFragmentOpt$addRenderListener$preDraw$1;-><init>(Lcom/vega/main/HomeDraftListFragmentOpt;)V

    iget-object v0, v0, Lcom/vega/main/HomeDraftListFragmentOpt;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "draftsRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initObserver$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/main/HomeDraftListFragmentOpt$refreshShowItemUI$1;

    invoke-direct {v4, v0, p1, v2}, Lcom/vega/main/HomeDraftListFragmentOpt$refreshShowItemUI$1;-><init>(Lcom/vega/main/HomeDraftListFragmentOpt;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initObserver$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/main/HomeDraftListFragmentOpt$onTemplateDraftFirstLoaded$1;

    invoke-direct {v6, v1, v0, v2}, Lcom/vega/main/HomeDraftListFragmentOpt$onTemplateDraftFirstLoaded$1;-><init>(Lcom/vega/main/HomeDraftListFragmentOpt;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initObserver$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    new-instance v0, LX/0IP;

    invoke-direct {v0, v2, v3}, LX/0IP;-><init>(Ljava/util/List;Lcom/vega/main/HomeDraftListFragmentOpt;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/MiddleBridgeLaunchOpt;->c(Ljava/lang/Runnable;)V

    iget-object v6, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initObserver$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    iget-boolean v0, v6, Lcom/vega/main/HomeDraftListFragmentOpt;->A:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/main/HomeDraftListFragmentOpt;->z:J

    sub-long/2addr v2, v0

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "load_home_draft_list"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v5, v6, Lcom/vega/main/HomeDraftListFragmentOpt;->A:Z

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/cloud/util/IDraftItem;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->y()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initObserver$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    iget-object v0, v0, Lcom/vega/main/HomeDraftListFragmentOpt;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
