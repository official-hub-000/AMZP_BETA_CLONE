.class public Lcom/vega/gallery/ui/GridGallery;
.super Lcom/vega/gallery/ui/BaseGridGallery;


# static fields
.field public static final synthetic t0:I


# instance fields
.field public n0:Lcom/google/android/material/appbar/AppBarLayout;

.field public o0:Landroid/widget/TextView;

.field public p0:Landroid/view/View;

.field public final q0:Lkotlin/Lazy;

.field public r0:Landroid/view/View;

.field public final s0:Lcom/vega/gallery/GalleryInjectModule$CloudService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/gallery/ui/BaseGridGallery;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p2, Lcom/vega/infrastructure/koin/KoinScopeFragment;

    if-eqz v0, :cond_1

    check-cast p2, Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/vega/gallery/ui/GridGallery$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p2}, Lcom/vega/gallery/ui/GridGallery$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/ui/GridGallery$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p2, v2}, Lcom/vega/gallery/ui/GridGallery$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/ui/GridGallery$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/vega/gallery/ui/GridGallery;->q0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    iput-object v0, p0, Lcom/vega/gallery/ui/GridGallery;->s0:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGridGallery;->N()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v3

    iget-boolean v0, p4, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060529

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    goto :goto_1

    :cond_1
    check-cast p2, Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/gallery/ui/GridGallery$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p2}, Lcom/vega/gallery/ui/GridGallery$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/GridGallery$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p2}, Lcom/vega/gallery/ui/GridGallery$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->H:Lcom/vega/gallery/ui/LocalMediaAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->m0()V

    :cond_0
    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_0

    const v0, 0x7f090af0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f0932ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f09181d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f091810

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f09327a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f091822

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f091813

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f091fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v0, LX/0JS;

    invoke-direct {v0, p0}, LX/0JS;-><init>(Lcom/vega/gallery/ui/GridGallery;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090aec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    new-instance v1, Lcom/vega/gallery/ui/CC4BAppBarBehavior;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/CC4BAppBarBehavior;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/gallery/ui/GridGallery$dealWithRootView$2$2$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/GridGallery$dealWithRootView$2$2$1$1;-><init>(Lcom/vega/gallery/ui/GridGallery;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/CC4BAppBarBehavior;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/gallery/ui/GridGallery;->n0:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f090afa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/GridGallery;->o0:Landroid/widget/TextView;

    const v0, 0x7f090af3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090af2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/GridGallery;->n0:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_1

    :goto_0
    new-instance v0, LX/0JJ;

    invoke-direct {v0, p0}, LX/0JJ;-><init>(Lcom/vega/gallery/ui/GridGallery;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "appbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final C()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->H:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGridGallery;->C()Z

    move-result v4

    goto :goto_0
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialLayout;

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v3, p0, Lcom/vega/gallery/ui/BaseGridGallery;->B:Lcom/vega/gallery/local/GallerySelectorWrapper;

    iget-object v4, p0, Lcom/vega/gallery/ui/BaseGridGallery;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lcom/vega/gallery/ui/GridGallery$getAILibMaterialView$1;

    invoke-direct {v5, p0}, Lcom/vega/gallery/ui/GridGallery$getAILibMaterialView$1;-><init>(Lcom/vega/gallery/ui/BaseGridGallery;)V

    new-instance v6, Lcom/vega/gallery/ui/GridGallery$getAILibMaterialView$2;

    invoke-direct {v6, p0}, Lcom/vega/gallery/ui/GridGallery$getAILibMaterialView$2;-><init>(Lcom/vega/gallery/ui/BaseGridGallery;)V

    new-instance v7, Lcom/vega/gallery/ui/GridGallery$getAILibMaterialView$3;

    invoke-direct {v7, p0}, Lcom/vega/gallery/ui/GridGallery$getAILibMaterialView$3;-><init>(Lcom/vega/gallery/ui/GridGallery;)V

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/ui/AILibMaterialLayout;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->P:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/AILibMaterialLayout;->a()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final G(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_0

    const v0, 0x7f091810

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGridGallery;->G(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0
.end method

.method public final J(Landroid/view/View;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_0

    const v0, 0x7f090af8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGridGallery;->J(Landroid/view/View;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    goto :goto_0
.end method

.method public final L(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f091818

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGridGallery;->N()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGridGallery;->e0()V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->e()Z

    move-result v0

    const/4 v3, -0x2

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/gallery/ui/CategoryLayout;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->K:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    iput-object v2, p0, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    new-instance v0, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$categoryView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$categoryView$1;-><init>(Lcom/vega/gallery/ui/GridGallery;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/CategoryLayout;->c(Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09180d

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090af8

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGridGallery;->getHeaderView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->e(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/permission/PermissionUtil;->k(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, p0, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v10, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v10, v2, v0}, Lcom/vega/gallery/ui/CategoryLayout;->g(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Lcom/vega/gallery/ui/CategoryLayout;->h(Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_2

    invoke-static {v11}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->i(I)V

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->S:Landroid/widget/FrameLayout;

    const v0, 0x7f091817

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->S:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->O:Lcom/vega/gallery/utils/ViewFillings;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->S:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$1;-><init>(Lcom/vega/gallery/ui/GridGallery;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/gallery/utils/ViewFillings;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->G:Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->G:Landroid/widget/LinearLayout;

    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGridGallery;->N()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0cc9

    invoke-virtual {v1, v0, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/GridGallery;->p0:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->c:Landroid/view/ViewGroup;

    const v0, 0x7f090af6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    new-instance v0, LX/0JO;

    invoke-direct {v0, p0, v1}, LX/0JO;-><init>(Lcom/vega/gallery/ui/GridGallery;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v2, p0, Lcom/vega/gallery/ui/GridGallery;->p0:Landroid/view/View;

    if-eqz v2, :cond_5

    const v0, 0x7f0931f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$3$1;

    invoke-direct {v0, v6}, Lcom/vega/gallery/ui/GridGallery$getLocalMediaView$1$3$1;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Q2:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    return-object v6

    :cond_7
    iget-object v9, p0, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v9, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0601fd

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->g(II)V

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lcom/vega/gallery/ui/CategoryLayout;->h(Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->o2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Q2:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGridGallery;->L(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    goto :goto_1
.end method

.method public final R(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroidx/viewpager/widget/ViewPager;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_0

    const v0, 0x7f090af5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGridGallery;->R(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    goto :goto_0
.end method

.method public final g(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialMediaData;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/GridGallery;->s0:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/gallery/ui/GridGallery$checkCloudMediaDataDownload$2;

    invoke-direct {v0, p2, p0, p3, p4}, Lcom/vega/gallery/ui/GridGallery$checkCloudMediaDataDownload$2;-><init>(Ljava/util/List;Lcom/vega/gallery/ui/GridGallery;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, p1, v3, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->c(Landroid/content/Context;Ljava/util/Map;Lcom/vega/gallery/cloud/CheckDownloadStatusCallBackProxy;)V

    :cond_3
    return-void
.end method

.method public final getView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 3

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGridGallery;->getView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->D:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->w:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/gallery/ui/GridGallery;->r0:Landroid/view/View;

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l0()V
    .locals 8

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->P:Ljava/lang/Object;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/gallery/ui/AILibMaterialLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/gallery/ui/GridGallery$updateRemoteAILibraryMaterialList$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/gallery/ui/GridGallery$updateRemoteAILibraryMaterialList$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGridGallery;->u()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->f:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e()Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->r0()V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->C:Lcom/vega/gallery/ui/PreviewLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->B:Lcom/vega/gallery/local/GallerySelectorWrapper;

    invoke-static {v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->D(Lcom/vega/gallery/ui/PreviewLayout;Lcom/vega/gallery/MediaSelector;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->g:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e()Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->r0()V

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->P:Ljava/lang/Object;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/gallery/ui/AILibMaterialLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/ui/AILibMaterialLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/AILibMaterialLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/GridGallery;->p0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/gallery/ui/CategoryLayout;->g(II)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->h(Z)V

    :cond_2
    return-void
.end method
