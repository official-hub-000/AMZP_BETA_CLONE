.class public final Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;
.super Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$Companion;
    }
.end annotation


# static fields
.field public static final R:Ljava/lang/String; = "KyohZzcnZiAoIDt9LCA/ICg9ZiY5PSAmPGstHELIOSID8yLCElJyh9CSwcKCs3ISsrCCwnITMlPTY="

.field public static final S:Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$Companion;


# instance fields
.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->S:Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;-><init>()V

    new-instance v0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$canvasMarginBottom$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$canvasMarginBottom$2;-><init>(Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$isV2$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$isV2$2;-><init>(Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$isAiPoster$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$isAiPoster$2;-><init>(Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$aiPaddingParams$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$aiPaddingParams$2;-><init>(Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$referTypes$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$referTypes$2;-><init>(Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$isLiteMode$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$isLiteMode$2;-><init>(Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->Q:Lkotlin/Lazy;

    return-void
.end method

.method private final J2()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final K2()I
    .locals 2

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->O2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->L2()I

    move-result v1

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07036f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v1

    const v0, 0x7f070377

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method private final L2()I
    .locals 2

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->O2()Z

    move-result v0

    const v1, 0x7f07037c

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    goto :goto_0
.end method

.method private final N2()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final O2()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static com_xt_edit_design_cutout_aipadding_AiPaddingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final C2()V
    .locals 9

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->L2()I

    move-result v3

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->K2()I

    move-result v5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->J2()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x35

    move v4, v2

    move v6, v2

    invoke-static/range {v1 .. v8}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->d(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIIIZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final F2()V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiPaddingActivity"

    const-string v0, "[showFakePreviewImage]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->b:Lcom/xt/retouch/baseimageloader/IImageLoader;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->u1()Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->P2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->N2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f060767

    :goto_0
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v5, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->w:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v2, v5, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->T1()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x400

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->d(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v2, v5, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->L2()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->K2()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const v0, 0x7f060766

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public final H2()V
    .locals 0

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->onStop()V

    return-void
.end method

.method public final I2()Lcom/xt/edit/aigc/padding/AiPaddingParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingParams;

    return-object v0
.end method

.method public final M2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/AbilityConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final P2()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c2()V
    .locals 3

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->O2()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091749

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->h(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->M1()Lcom/retouch/layermanager/api/transform/IGestureView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->onCreate(Landroid/os/Bundle;)V

    :goto_0
    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->b:Lcom/xt/retouch/baseimageloader/IImageLoader;

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiPaddingActivity"

    const-string v0, "[onCreate] ImageLoadManager is not initialized, finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->finish()V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->com_xt_edit_design_cutout_aipadding_AiPaddingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;)V

    return-void
.end method
