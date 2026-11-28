.class public final Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

.field public final d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final e:Z

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Lcom/vega/edit/cover/view/panel/CoverTemplateItemAdapter;

.field public final k:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 17

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v4, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->b:Landroid/view/View;

    iput-object v12, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iput-object v14, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move/from16 v0, p7

    iput-boolean v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->e:Z

    const v0, 0x7f0930df

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0923c5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->g:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->h:Landroid/view/View;

    const v0, 0x7f0923d0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->i:Landroid/view/View;

    new-instance v10, Lcom/vega/edit/cover/view/panel/CoverTemplateItemAdapter;

    const/4 v6, 0x0

    move-object/from16 v13, p5

    if-eqz v13, :cond_0

    iget-object v0, v13, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    :cond_0
    const/4 v8, 0x3

    if-eqz v6, :cond_6

    sget-object v7, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a:Lcom/vega/edit/base/cover/RetouchCoverUtils;

    iget-object v0, v13, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v0, v13, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a(II)I

    move-result v15

    :goto_0
    iget-object v0, v12, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->p:Ljavax/inject/Provider;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemAdapter;-><init>(Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILjavax/inject/Provider;)V

    iput-object v10, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->j:Lcom/vega/edit/cover/view/panel/CoverTemplateItemAdapter;

    new-instance v9, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v9, v10, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v9, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->k:Lcom/vega/ui/LoadMoreAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->l:Ljava/util/ArrayList;

    if-eqz v13, :cond_5

    iget-object v0, v13, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a:Lcom/vega/edit/base/cover/RetouchCoverUtils;

    iget-object v0, v13, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v0, v13, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a(II)I

    move-result v12

    :goto_1
    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;)V

    iput-object v0, v9, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v7, 0x1

    const/4 v10, 0x2

    const v6, 0x42998000    # 76.75f

    if-eq v12, v7, :cond_3

    if-eq v12, v10, :cond_2

    const/16 v6, 0x69

    if-eq v12, v8, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    if-eq v12, v7, :cond_4

    if-eq v12, v10, :cond_4

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v11

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v10, 0x8

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v6, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    move-object/from16 v12, p4

    invoke-direct {v6, v2, v5, v0, v12}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$2;

    invoke-direct {v0, v9, v6}, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$2;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v5, v11, v10, v8}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$3;

    invoke-direct {v0, v9, v2}, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$3;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$4;

    invoke-direct {v0, v2}, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$4;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    new-instance v0, LX/3Mp;

    invoke-direct {v0, v2}, LX/3Mp;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/retouch/util/UtilFacade;->c:Landroid/content/Context;

    sput-boolean v7, Lcom/xt/retouch/util/UtilFacade;->b:Z

    sget-object v1, Lcom/xt/retouch/util/AssistConfig;->a:Lcom/xt/retouch/util/AssistConfig;

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$2;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/retouch/util/AssistConfig;->b:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$3;->e:Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v11

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v11

    :cond_4
    :goto_3
    const/4 v8, 0x4

    goto/16 :goto_2

    :cond_5
    const/4 v12, 0x3

    goto/16 :goto_1

    :cond_6
    const/4 v15, 0x3

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3Mn;

    invoke-direct {v0, p0}, LX/3Mn;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Mo;

    invoke-direct {v0, p0}, LX/3Mo;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->f(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->e:Z

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->F6(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final g()V
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/TemplateListState;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x1

    sub-int/2addr v1, v12

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v4, v3, :cond_5

    if-gt v4, v3, :cond_5

    :goto_0
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/editor/data/FeedData;

    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->l:Ljava/util/ArrayList;

    iget-wide v0, v7, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->l:Ljava/util/ArrayList;

    iget-wide v0, v7, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v7, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->x:Ljava/lang/String;

    const-string v0, "cover_set_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v5

    const-string v0, "cover_template_id"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v12

    const-string v0, "cover_template_category"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const-string v0, "cover_template_category_id"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const-string v1, "rank"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const-string v1, "is_retouch_template"

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v8, v0

    iget-object v1, v7, Lcom/lemon/lv/editor/data/FeedData;->e:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_template_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method
