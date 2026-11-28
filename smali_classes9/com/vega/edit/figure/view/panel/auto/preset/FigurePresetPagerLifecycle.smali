.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;
.super Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final g:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

.field public final h:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public final i:Lcom/vega/edit/figure/model/FigureGroup;

.field public j:Landroid/view/View;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final m:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/edit/figure/utils/FigureShowReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v0

    invoke-direct {p0, p5, v3, v0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;-><init>(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/container/session/core/ISessionScene;)V

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->g:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->h:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object p5, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->i:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    const/4 v4, 0x1

    iget-object v5, v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->e:Ljavax/inject/Provider;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;ZLjavax/inject/Provider;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->m:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p5, v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->g:Ljava/util/List;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->n:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/figure/utils/FigureShowReporter;

    invoke-direct {v0}, Lcom/vega/edit/figure/utils/FigureShowReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->o:Lcom/vega/edit/figure/utils/FigureShowReporter;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->j:Ljava/util/List;

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1122

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f092eb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->j:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b()Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;
    .locals 0

    return-object p0
.end method

.method public final f()V
    .locals 13

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->f()V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_0

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_1

    const-string v3, "empty"

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->i:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_5

    const v4, 0x7f122479

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1fc

    move-object v7, v6

    move v8, v5

    move v9, v5

    move v10, v5

    move-object v11, v6

    invoke-static/range {v2 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->m:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$initView$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$initView$1$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$initView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$initView$1$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->i:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->h:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$3;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3h9;

    invoke-direct {v0, p0}, LX/3h9;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$5;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->g:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$6;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o:Ljava/util/Map;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->p:Ljava/util/Map;

    invoke-static {v5, v2, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->N6()Lcom/vega/core/utils/MultiListState;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v0, LX/13n;

    invoke-direct {v0, v3, p0, v4}, LX/13n;-><init>(Ljava/lang/String;Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;Lcom/vega/edit/figure/model/FigureGroup;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    new-instance v0, LX/13m;

    invoke-direct {v0, v3, p0, v4}, LX/13m;-><init>(Ljava/lang/String;Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;Lcom/vega/edit/figure/model/FigureGroup;)V

    invoke-virtual {v1, p0, v3, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_5
    const v4, 0x7f122478

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->i:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->B6(Lcom/vega/edit/figure/model/FigureGroup;)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->i:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->g:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->m:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3hA;

    invoke-direct {v0, p1, p0, v1}, LX/3hA;-><init>(ZLcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->m:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->m:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    goto :goto_2
.end method
