.class public final Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# instance fields
.field public final a:Lcom/xt/retouch/export/impl/aigc/AiImageExportData;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public d:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public final i:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;-><init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportData;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportData;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/export/impl/aigc/AiImageExportData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->a:Lcom/xt/retouch/export/impl/aigc/AiImageExportData;

    iput-object p2, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->b:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->i:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportData;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;-><init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportData;Lkotlin/jvm/functions/Function0;)V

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

    iget-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->i:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06071d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f123929

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$createRootView$1$1;

    invoke-direct {v9, p0}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$createRootView$1$1;-><init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;)V

    new-instance v11, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$createRootView$1$2;

    invoke-direct {v11, v4}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$createRootView$1$2;-><init>(Landroid/widget/LinearLayout;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/xt/retouch/baseui/view/AlphaButton;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v7, v6, v1, v0}, Lcom/xt/retouch/baseui/view/AlphaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f083738

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, LX/1dT;

    invoke-direct {v0, v9}, LX/1dT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800003

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v13, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    const/16 v3, 0x10

    int-to-float v1, v3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v1, v12

    float-to-int v0, v1

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, -0x1

    invoke-static {v10, v5, v1, v9, v0}, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewsKt;->a(Landroid/view/View;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v7

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v1, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v5

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v5, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/1dU;

    invoke-direct {v0, v11}, LX/1dU;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->h:Landroid/view/View;

    const v0, 0x7f12392a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12391a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x18

    int-to-float v1, v3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v12

    float-to-int v0, v1

    int-to-float v2, v0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x20403

    invoke-static {v10, v5, v2, v0, v1}, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewsKt;->a(Landroid/view/View;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xe

    int-to-float v1, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v12

    float-to-int v0, v1

    int-to-float v2, v0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6a6a63

    invoke-static {v10, v7, v2, v0, v1}, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewsKt;->a(Landroid/view/View;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v7

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;->setRadius(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x12c

    invoke-static {v10}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v10}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->d:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v4, v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const v0, 0x7f1242e1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/export/impl/aigc/ExportFunctionBtnColorConfig;

    const v7, -0xe9e9e3

    const/4 v0, 0x0

    invoke-direct {v2, v7, v9, v0}, Lcom/xt/retouch/export/impl/aigc/ExportFunctionBtnColorConfig;-><init>(III)V

    new-instance v1, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$1;-><init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;)V

    const v0, 0x7f081c0a

    invoke-static {v4, v0, v3, v2, v1}, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewsKt;->b(Landroid/view/View;ILjava/lang/String;Lcom/xt/retouch/export/impl/aigc/ExportFunctionBtnColorConfig;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v1, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->e:Landroid/view/View;

    const v0, 0x7f124131

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/export/impl/aigc/ExportFunctionBtnColorConfig;

    const v0, 0x7f06071d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    const v1, -0x50401

    const v0, 0x29ffffff

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/export/impl/aigc/ExportFunctionBtnColorConfig;-><init>(III)V

    new-instance v1, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$4;-><init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;)V

    const v0, 0x7f081c09

    invoke-static {v4, v0, v9, v3, v1}, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewsKt;->b(Landroid/view/View;ILjava/lang/String;Lcom/xt/retouch/export/impl/aigc/ExportFunctionBtnColorConfig;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v1, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->f:Landroid/view/View;

    const v0, 0x7f123929

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/export/impl/aigc/ExportFunctionBtnColorConfig;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x7f06070c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {v2, v7, v0, v1}, Lcom/xt/retouch/export/impl/aigc/ExportFunctionBtnColorConfig;-><init>(III)V

    new-instance v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$7;

    invoke-direct {v0, v4}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$7;-><init>(Landroid/widget/LinearLayout;)V

    invoke-static {v4, v1, v3, v2, v0}, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewsKt;->b(Landroid/view/View;ILjava/lang/String;Lcom/xt/retouch/export/impl/aigc/ExportFunctionBtnColorConfig;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v1, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->g:Landroid/view/View;

    return-object v4

    :cond_0
    const v7, -0x50401

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->a:Lcom/xt/retouch/export/impl/aigc/AiImageExportData;

    iput-object v0, v4, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;->e:Lcom/xt/retouch/export/impl/aigc/AiImageExportData;

    iget-object v1, v4, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportData;->a:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$initViewModel$1$1;

    invoke-direct {v8, v4, p0, v6}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$initViewModel$1$1;-><init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/util/StatusBarUtils;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$initViewModel$1$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$initViewModel$1$2;-><init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;)V

    new-instance v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->e:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "btnShare"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    sget-object v5, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->a:Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->c:Z

    const/16 v3, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->f:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "btnPublish"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->g:Landroid/view/View;

    const-string v2, "btnDone"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->c:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->h:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "btnRightUpDone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;->g:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :goto_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    move-object v6, v0

    goto :goto_4

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_1

    :cond_9
    move-object v0, v6

    goto/16 :goto_0
.end method
