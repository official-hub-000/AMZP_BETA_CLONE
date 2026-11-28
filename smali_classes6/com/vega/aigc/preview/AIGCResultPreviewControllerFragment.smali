.class public final Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$Companion;

.field public static final h:I

.field public static final i:I


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public b:Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;

.field public final c:Landroidx/recyclerview/widget/LinearSnapHelper;

.field public d:Z

.field public final e:Lcom/vega/aigc/preview/PreviewSliderAdapter;

.field public final f:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->g:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$Companion;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3c

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->h:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-class v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->c:Landroidx/recyclerview/widget/LinearSnapHelper;

    new-instance v1, Lcom/vega/aigc/preview/PreviewSliderAdapter;

    new-instance v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$previewSliderAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$previewSliderAdapter$1;-><init>(Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/aigc/preview/PreviewSliderAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->e:Lcom/vega/aigc/preview/PreviewSliderAdapter;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->f:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->f:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04da

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f092bfd

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v3, v1}, Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->b:Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;

    return-object v3

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->b:Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;

    const/4 v9, 0x0

    const-string v8, "binding"

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    iget-object v3, v0, Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->e:Lcom/vega/aigc/preview/PreviewSliderAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v6, Lcom/vega/ui/ItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v6, v1, v0}, Lcom/vega/ui/ItemDecoration;-><init>(II)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v5

    sget v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->h:I

    div-int/2addr v0, v5

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1, v7, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, "AIGCResultPreviewControllerFragment"

    const-string v0, "setupRecyclerView, setPadding begin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->b:Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->e:Lcom/vega/aigc/preview/PreviewSliderAdapter;

    iget v0, v0, Lcom/vega/aigc/preview/PreviewSliderAdapter;->k:I

    invoke-static {v1, v0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragmentKt;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->c:Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$1$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$1$2;-><init>(Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$1;

    invoke-direct {v11, p0, v9}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$1;-><init>(Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v3, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$2;

    invoke-direct {v1, p0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$observeData$2;-><init>(Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;)V

    new-instance v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    new-instance v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$lambda$2$$inlined$doOnLayout$1;

    invoke-direct {v0, v3, p0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$lambda$2$$inlined$doOnLayout$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
