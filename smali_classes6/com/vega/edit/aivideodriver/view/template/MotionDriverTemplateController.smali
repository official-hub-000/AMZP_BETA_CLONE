.class public final Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/vega/ui/AlphaButton;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Lcom/vega/theme/text/VegaTextView;

.field public k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public l:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    const-string v3, "motionTemplateAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f0()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->m:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->clear()V

    :cond_3
    iput-object v2, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->m:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    return-void
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$2;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->u:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$3;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    const v0, 0x7f09276a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    const v0, 0x7f092761

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->e:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    const v0, 0x7f092765

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    const v0, 0x7f092768

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    const v0, 0x7f092763

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->i:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    const v0, 0x7f092769

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->j:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    const v0, 0x7f090f4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    new-instance v2, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$1;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->f()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "motionTemplatesRv"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    const/4 v4, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v4

    iput v1, v2, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->m:I

    iput-object v2, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    const-string v2, "motionTemplateAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-direct {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->u:Z

    const-string v5, "motionTemplateGenerateLayout"

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$3;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$4;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$4;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$5;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_8

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_9
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->e:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_a

    const-string v0, "motionTemplatesBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    new-instance v0, LX/3dC;

    invoke-direct {v0, p0}, LX/3dC;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    new-instance v0, LX/3dA;

    invoke-direct {v0, p0}, LX/3dA;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->j:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_c

    const-string v0, "motionTemplateRetryView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/3dB;

    invoke-direct {v0, p0}, LX/3dB;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_c
    move-object v3, v0

    goto :goto_0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    new-instance v2, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v2}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->d:Z

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "motionTemplatesRv"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$show$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$show$1;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V

    const-string v6, ""

    iput-object v0, v2, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->m:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->b:Ljava/util/List;

    :goto_0
    const/4 v2, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_b

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    const-string v4, "motionTemplateAdapter"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_2

    const-string v0, "creditsBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->W()Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->g:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->W()Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->i:J

    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->e(JLjava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->l:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget v0, v3, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->m:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_8

    new-instance v2, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$show$3$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$show$3$1;-><init>(Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    move-object v3, v0

    goto :goto_2

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->r6(Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;II)V

    goto :goto_3

    :cond_c
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final e(JLjava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v3, :cond_0

    const-string v0, "creditsBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v4, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    return-void
.end method

.method public final f(Lcom/vega/effectplatform/repository/RepoResult;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v5, "motionTemplateFailLayout"

    const-string v4, "motionTemplateLoadingLayout"

    const-string v3, "creditsBar"

    const-string v2, "motionTemplateGenerateLayout"

    const/4 v1, 0x0

    if-eqz v6, :cond_a

    const/4 v0, 0x1

    if-eq v6, v0, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->h:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->i:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->h:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->i:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->h:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->i:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    move-object v1, v0

    goto :goto_3
.end method
