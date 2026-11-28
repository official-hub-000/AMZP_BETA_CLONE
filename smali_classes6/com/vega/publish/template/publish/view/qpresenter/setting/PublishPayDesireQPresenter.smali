.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$activity$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->a:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->d:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->e:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->f:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$iGuide$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    return-object v0
.end method

.method public final c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->g:Landroid/view/View;

    const v0, 0x7f093d5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0938c5    # 1.82399E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->h:Landroid/widget/TextView;

    const v0, 0x7f0938c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c()Ljava/lang/Long;

    move-result-object v5

    :goto_0
    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->g()Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v1, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c:Z

    if-ne v0, v6, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-eqz v7, :cond_1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->k:Lcom/vega/templatepublish/PayDesireItem;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->o6(Lcom/vega/templatepublish/PayDesireItem;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_4
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    sget-object v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$1;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "monetize_sec_page"

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->A0:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->g:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;

    invoke-direct {v3, p0, v4}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$ShowPublishPayDesireGuide$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$ShowPublishPayDesireGuide$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->f:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    invoke-virtual {v0, v5, v3}, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->n6(Ljava/lang/Long;Z)V

    goto/16 :goto_4

    :cond_6
    move-object v1, v4

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v5, v4

    goto/16 :goto_0
.end method
