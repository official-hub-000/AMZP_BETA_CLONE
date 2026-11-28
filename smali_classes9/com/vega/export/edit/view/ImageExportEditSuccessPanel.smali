.class public Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;
.super Lcom/vega/export/base/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ImageExportEditSuccessPanel$Companion;
    }
.end annotation


# instance fields
.field public final h:Lcom/vega/export/edit/view/ImageExportActivity;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Lcom/vega/export/edit/ImageExportUiFlags;

.field public final k:I

.field public final l:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

.field public p:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/ImageExportUiFlags;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->h:Lcom/vega/export/edit/view/ImageExportActivity;

    iput-object p2, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->i:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->j:Lcom/vega/export/edit/ImageExportUiFlags;

    const v0, 0x7f0c1006

    iput v0, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->k:I

    invoke-virtual {p1}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->l:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    sget-object v0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel$imageFeedGood$2;->e:Lcom/vega/export/edit/view/ImageExportEditSuccessPanel$imageFeedGood$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel$shareFunctions$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel$shareFunctions$2;-><init>(Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->k:I

    return v0
.end method

.method public final p()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->j:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v1, Lcom/vega/export/edit/ImageExportUiFlags;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/export/edit/ImageExportUiFlags;->d:Z

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    const v0, 0x7f090417

    invoke-virtual {v3, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;-><init>(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    new-instance v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    iget-object v2, v3, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->h:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->l:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/View;Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    iget-object v1, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->b:Landroid/view/View;

    const v0, 0x7f093176

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->b:Landroid/view/View;

    const v1, 0x7f092d68    # 1.8234E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->h:Lcom/vega/theme/text/VegaTextView;

    new-instance v4, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

    new-instance v2, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$create$1;

    invoke-direct {v2, v8}, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$create$1;-><init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;)V

    invoke-direct {v4, v2}, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->i:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

    iget-object v5, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v7, "recyclerView"

    if-nez v5, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_1
    iget-object v4, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->i:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_2
    new-instance v5, Lcom/vega/ui/CenterLayoutManager;

    iget-object v4, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-direct {v5, v4, v13}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v5, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    new-instance v4, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$create$2;

    invoke-direct {v4}, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$create$2;-><init>()V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v4, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->e:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v10, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v10, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    :cond_5
    new-instance v11, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$setupItemExposeListener$1;

    invoke-direct {v11, v8}, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$setupItemExposeListener$1;-><init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;)V

    const/high16 v12, 0x3f000000    # 0.5f

    const/16 v14, 0x14

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-object v4, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    iget-object v4, v4, Lcom/vega/export/edit/view/ImageExportActivity;->D:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    iget-object v7, v4, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v8, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    new-instance v5, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$observeQuickActions$1;

    invoke-direct {v5, v8}, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$observeQuickActions$1;-><init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;)V

    new-instance v4, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v5}, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v8, v3, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->o:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    iget-object v4, v3, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->j:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v4, v4, Lcom/vega/export/edit/ImageExportUiFlags;->d:Z

    if-eqz v4, :cond_6

    new-instance v4, Lcom/vega/export/edit/view/ImageExportSuccessShareView;

    invoke-virtual {v3}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v8

    iget-object v7, v3, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->i:Landroid/view/ViewGroup;

    iget-object v6, v3, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->l:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v5, v3, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->n:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/export/edit/common/IShareFunctions;

    invoke-direct {v4, v8, v7, v6, v5}, Lcom/vega/export/edit/view/ImageExportSuccessShareView;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Lcom/vega/export/edit/common/IShareFunctions;)V

    sget-object v5, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/Export;->a()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    :goto_0
    new-instance v2, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    const v0, 0x7f0913cf

    invoke-virtual {v3, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;-><init>(Landroid/view/View;Z)V

    const-string v0, "image_edit_export_page_banner"

    iput-object v0, v2, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->k:Ljava/lang/String;

    iput-object v2, v3, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->p:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    return-void

    :cond_7
    iget-object v6, v4, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->a:Landroid/view/View;

    const v5, 0x7f0913f8

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_0

    :cond_8
    iget-object v6, v4, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->b:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v6, :cond_b

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/16 v12, 0x18

    if-eqz v8, :cond_9

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v6, v4, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->b:Landroid/view/ViewGroup;

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v6, :cond_a

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_a

    iput v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v8, v4, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->a:Landroid/view/View;

    const v6, 0x7f0933ec

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    if-nez v9, :cond_c

    goto :goto_0

    :cond_b
    move-object v8, v2

    goto :goto_1

    :cond_c
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/shareapi/IShareApi;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v8, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v6}, Lcom/vega/shareapi/IShareApi;->k()V

    const v6, 0x7f0c0d75

    invoke-virtual {v9, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    instance-of v6, v8, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v6, :cond_e

    check-cast v8, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v8, :cond_e

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v13, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    const/4 v14, 0x1

    iget-object v6, v4, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v6}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v17

    move-object v10, v13

    const/16 v19, 0x10

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    const-string v9, "grey"

    const-string v6, "Medium"

    invoke-interface {v8, v11, v10, v9, v6}, Lcom/vega/shareapi/view/ISharePanel;->e(Ljava/lang/Boolean;Lcom/vega/shareapi/view/ISharePanel$Scene;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->d:Lcom/vega/export/edit/common/IShareFunctions;

    iget-object v6, v4, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v6}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    move-object v6, v0

    :cond_d
    invoke-interface {v8, v9, v6}, Lcom/vega/shareapi/view/ISharePanel;->f(Lcom/vega/shareapi/OnShareChannelsClick;Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/vega/shareapi/view/ISharePanel;->a()V

    const-string v0, "tiktok"

    invoke-interface {v8, v0, v2}, Lcom/vega/shareapi/view/ISharePanel;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_e

    new-instance v0, LX/3NY;

    invoke-direct {v0, v4, v8}, LX/3NY;-><init>(Lcom/vega/export/edit/view/ImageExportSuccessShareView;Landroid/view/View;)V

    invoke-static {v8, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_f

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v1, v4, Lcom/vega/export/edit/view/ImageExportSuccessShareView;->a:Landroid/view/View;

    const v0, 0x7f0913ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_6

    const v0, 0x7f093176

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final q()V
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->o:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c()V

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->p:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 6

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;->h:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel$onShowAfter$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/export/edit/view/ImageExportEditSuccessPanel$onShowAfter$1;-><init>(Lcom/vega/export/edit/view/ImageExportEditSuccessPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
