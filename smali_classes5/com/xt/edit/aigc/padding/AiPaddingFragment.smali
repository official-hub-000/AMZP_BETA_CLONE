.class public Lcom/xt/edit/aigc/padding/AiPaddingFragment;
.super Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/padding/AiPaddingFragment$Companion;,
        Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;,
        Lcom/xt/edit/aigc/padding/AiPaddingFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final g0:I


# instance fields
.field public A:Lcom/xt/edit/portrait/PortraitActivityViewModel;

.field public B:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final C:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:I

.field public final T:I

.field public final U:F

.field public final V:I

.field public final W:Lkotlin/Lazy;

.field public final X:Landroidx/lifecycle/ViewModelLazy;

.field public final Y:Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:I

.field public d0:Lkotlinx/coroutines/Job;

.field public e0:Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;

.field public f0:Lkotlinx/coroutines/Job;

.field public final x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

.field public final y:Z

.field public z:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$Companion;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sput v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->g0:I

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iput-boolean p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->y:Z

    new-instance v0, Lcom/xt/retouch/baseui/view/BubbleManager;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/BubbleManager;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->C:Lcom/xt/retouch/baseui/view/BubbleManager;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$referFace$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$referFace$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$referMainSubject$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$referMainSubject$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreMore$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreMore$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$brushTypePen$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$brushTypePen$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$brushTypeBox$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$brushTypeBox$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$eraserTypeBox$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$eraserTypeBox$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$brushTypeEraser$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$brushTypeEraser$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$brushSliderContainer$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$brushSliderContainer$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreMorePanel$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreMorePanel$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreMoreTitleContainer$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreMoreTitleContainer$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreSliderView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreSliderView$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreSliderBubble$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreSliderBubble$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$saveButton$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$saveButton$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$brushContainer$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$brushContainer$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$moreButton$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$moreButton$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->R:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->S:I

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->b(D)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->T:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->U:F

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->V:I

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$canvasMarginBottom$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$canvasMarginBottom$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->W:Lkotlin/Lazy;

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment$aiPaddingViewModel$2;

    invoke-direct {v3, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$aiPaddingViewModel$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    const-class v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->X:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Y:Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreMoreTip$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreMoreTip$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreBubble$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$exploreBubble$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$eventReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$eventReporter$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->b0:Lkotlin/Lazy;

    const v0, 0x7f0c1369

    iput v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->c0:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Z)V

    return-void
.end method

.method public static d5(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V
    .locals 7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_0
    sget-object v5, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, p0, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;-><init>(JLcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v6, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_0
.end method


# virtual methods
.method public final A4(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p2

    move-object/from16 v15, p1

    move/from16 v0, p3

    instance-of v1, v6, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;

    move-object/from16 v5, p0

    if-eqz v1, :cond_15

    move-object v4, v6

    check-cast v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;

    iget v3, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_15

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->v:I

    :goto_0
    iget-object v14, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v13, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->v:I

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x5

    const/4 v6, 0x4

    const-string v1, ""

    const-string v9, "AiPaddingFragment"

    const/4 v8, 0x3

    const/4 v11, 0x2

    const-string v7, "success"

    if-eqz v13, :cond_7

    if-eq v13, v12, :cond_6

    if-eq v13, v11, :cond_5

    if-eq v13, v8, :cond_4

    if-eq v13, v6, :cond_3

    if-ne v13, v10, :cond_16

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1
    :goto_1
    move-object v0, v7

    :goto_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_3
    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v3

    const-string v2, "subject"

    invoke-virtual {v3, v0, v2, v1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->W4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->z4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "no_main_body_detected"

    goto :goto_3

    :cond_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->s:Z

    :try_start_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_5
    iget-boolean v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->s:Z

    iget-object v13, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->q:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_6
    iget-boolean v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->s:Z

    iget-object v15, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->q:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_7
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "doAutoCutout"

    invoke-static {v9, v10}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    sget-object v10, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iput-object v15, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->q:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iput-boolean v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->s:Z

    iput v12, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->v:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/PathUtils;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_8

    goto/16 :goto_f

    :cond_8
    :goto_4
    check-cast v14, Ljava/lang/String;

    iget-object v10, v5, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v10, :cond_9

    :goto_5
    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffectProvider;->M()Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;

    move-result-object v10

    iput-object v15, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->q:Ljava/lang/Object;

    iput-object v14, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->r:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->s:Z

    iput v11, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->v:I

    invoke-interface {v10, v4}, Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_6

    :cond_9
    const-string v10, "effectProvider"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    goto :goto_5

    :goto_6
    if-ne v10, v3, :cond_a

    return-object v3

    :cond_a
    move-object v13, v14

    move-object v14, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_7
    :try_start_5
    check-cast v14, Ljava/util/Map;

    if-eqz v13, :cond_c

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    iput-object v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->r:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->s:Z

    iput v8, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->v:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object/from16 v18, v4

    invoke-interface/range {v12 .. v18}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ia(Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_b

    goto/16 :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_b
    :goto_8
    :try_start_7
    check-cast v14, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_a

    :catchall_1
    move-exception v8

    goto :goto_a

    :cond_c
    move-object v14, v2

    :goto_9
    :try_start_8
    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v8

    goto :goto_a

    :catchall_3
    move-exception v8

    goto :goto_a

    :catchall_4
    move-exception v8

    goto :goto_a

    :catchall_5
    move-exception v8

    goto :goto_a

    :catchall_6
    move-exception v8

    :goto_a
    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    move-object v14, v2

    :cond_d
    check-cast v14, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "doAutoCutout finished, ret code is "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getErrorCode()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_c
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v8

    iput-object v14, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getErrorCode()I

    move-result v8

    if-nez v8, :cond_e

    const/4 v8, 0x1

    :goto_d
    if-eqz v8, :cond_10

    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getCutoutBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v8, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;

    invoke-direct {v8, v5, v14, v0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;ZLkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->r:Ljava/lang/Object;

    iput v6, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->v:I

    invoke-static {v9, v8, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_e
    const/4 v8, 0x0

    goto :goto_d

    :cond_f
    move-object v8, v2

    goto :goto_c

    :cond_10
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getErrorCode()I

    move-result v8

    if-eqz v8, :cond_13

    :cond_11
    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v11

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v12

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v8

    iget v8, v8, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->m:I

    if-ne v8, v6, :cond_12

    const-string v13, "saliency_seg"

    :goto_e
    new-instance v6, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$res$1;

    invoke-direct {v6, v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$res$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    iput-object v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->r:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;->v:I

    move v10, v0

    move-object v14, v6

    move-object v15, v4

    invoke-virtual/range {v9 .. v15}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->k6(ZLcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_0

    return-object v3

    :cond_12
    move-object v13, v1

    goto :goto_e

    :cond_13
    if-nez v0, :cond_14

    invoke-static {v5}, Lcom/xt/edit/aigc/padding/AiPaddingExtKt;->b(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    :cond_14
    const-string v0, "fail"

    goto/16 :goto_2

    :cond_15
    new-instance v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;

    invoke-direct {v4, v5, v6}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_f
    return-object v3

    :goto_10
    return-object v3
.end method

.method public final B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->X:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    return-object v0
.end method

.method public C4()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    return-object v0
.end method

.method public final D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    return-object v0
.end method

.method public final E4()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public final F4()Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    return-object v1
.end method

.method public final G4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final H4()Lcom/xt/retouch/edit/base/view/EditSliderView;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/edit/base/view/EditSliderView;

    return-object v1
.end method

.method public I4()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->c0:I

    return v0
.end method

.method public final J4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->o:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void
.end method

.method public final L4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->l:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void
.end method

.method public final M4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/xt/edit/aigc/padding/AiPaddingExtKt;->c(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void
.end method

.method public final N4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->n:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void
.end method

.method public final O4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void
.end method

.method public final Q4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->j:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void
.end method

.method public final R4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->m:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void
.end method

.method public final S4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->i:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void
.end method

.method public final T4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->k:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void
.end method

.method public final U4(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    move v3, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getCutoutBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    invoke-virtual {p0, v0, v1, v3}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->y4(ILcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez v3, :cond_1

    invoke-static {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->d5(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const-string v1, "AiPaddingFragment"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadCutout, bachInitState is true"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;

    invoke-direct {v0, p0, v3, v4}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadCutout, bachInitState is false"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$3;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->r6(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$$inlined$waitConditionThenRun$1;

    invoke-direct {v6, v1, v4, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$$inlined$waitConditionThenRun$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->m:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v6, "saliency_seg"

    :goto_0
    new-instance v7, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$6;

    invoke-direct {v7, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$6;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual/range {v2 .. v8}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->k6(ZLcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    return-object v1

    :cond_5
    const-string v6, ""

    goto :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public W4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public X4()V
    .locals 0

    return-void
.end method

.method public Y3(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment$adjustImagePosition$2;

    invoke-direct {v3, p0, p1, v1}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$adjustImagePosition$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Y4(Lcom/xt/edit/aigc/padding/AiPaddingReferType;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;)V
    .locals 7

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const/4 v5, 0x0

    if-ne p1, v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    const-string v4, ""

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    if-eqz v6, :cond_3

    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;->b:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-ne p2, v0, :cond_1

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_3
    const/16 v5, 0x8

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->w:Z

    const-string v1, "show"

    const-string v0, "brush"

    invoke-virtual {v3, v5, v1, v0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "eraser"

    invoke-virtual {v3, v5, v1, v0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "brush_slider"

    invoke-virtual {v3, v5, v1, v0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "eraser_slider"

    invoke-virtual {v3, v5, v1, v0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final Z3()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070359

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final Z4(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V
    .locals 5

    sget-object v4, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->h:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const/4 v3, 0x0

    if-ne p1, v4, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->F4()Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->F4()Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-result-object v0

    if-ne p1, v4, :cond_1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v3, 0x8

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->g(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v2, v3, v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a5(Landroid/widget/TextView;Lcom/xt/edit/aigc/padding/AiPaddingReferType;Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V
    .locals 7

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06076a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v6

    const v5, 0x7f06076b

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    const v0, 0x7f060765

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->s6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Z

    move-result v0

    const/16 v4, 0x18

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne p2, p3, :cond_0

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    iget v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->T:I

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->U:F

    invoke-static {v2, v1, v0, v3, v4}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->d(IIFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f060769

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    iget v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->S:I

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->U:F

    invoke-static {v2, v1, v0, v3, v4}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->d(IIFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f060764

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    iget v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->T:I

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->U:F

    invoke-static {v2, v1, v0, v3, v4}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->d(IIFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final b5(Z)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->C4()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final c5(Lcom/xt/retouch/edit/base/view/EditSliderView;)V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0606f1

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    const v0, 0x7f0606f0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/baseui/view/SliderView;->f:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/baseui/view/SliderView;->g:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/EditSliderView;->invalidate()V

    const v0, 0x7f06085b

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xt/retouch/edit/base/view/EditSliderView;->setHintLineColor(I)V

    return-void
.end method

.method public final e5(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/xt/edit/EditActivityViewModel;->f8(ZZ)V

    :goto_0
    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getCutoutBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->d5(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    :cond_2
    invoke-virtual {p0, v4}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->b5(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->C4()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {p0, p1}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Z4(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    return-void

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->o6()V

    invoke-virtual {p0, v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->b5(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Lcom/xt/edit/EditActivityViewModel;->f8(ZZ)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->A:Lcom/xt/edit/portrait/PortraitActivityViewModel;

    if-eqz v0, :cond_7

    :goto_3
    iget-object v1, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->d:Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;

    const-string v0, "manual"

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;->a(ILjava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->G7()V

    goto :goto_0

    :cond_7
    const-string v0, "portraitViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_3
.end method

.method public final getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->z:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h4()V
    .locals 6

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h4()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->b5(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleCancel$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleCancel$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->C4()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;->onCancel()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v2

    const-string v1, ""

    const-string v0, "close"

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->C4()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    sget-object v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h4()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleConfirm$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleConfirm$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getCutoutSource()Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;->c:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->l4()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleReset$1;

    invoke-direct {v4, p0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleReset$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->l4()V

    goto :goto_0
.end method

.method public final n4(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-nez v0, :cond_1

    :cond_0
    const-string v3, "eraser_slider"

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->w:Z

    const-string v0, "click"

    invoke-virtual {v2, p1, v0, v3, v1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v3, "brush_slider"

    goto :goto_0
.end method

.method public final o4()V
    .locals 12

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g:Lcom/xt/retouch/baseui/view/BrushSizeSliderBubble;

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->a4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/high16 v4, 0x41a00000    # 20.0f

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->a4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    new-instance v5, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v6, 0x0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v8, v0, 0x2

    const-wide/16 v9, 0x0

    const/16 v11, 0x1d

    move v7, v6

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v1, v2, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    :cond_1
    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->C:Lcom/xt/retouch/baseui/view/BubbleManager;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v2, v1, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->C:Lcom/xt/retouch/baseui/view/BubbleManager;

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->H4()Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-result-object v1

    new-instance v5, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v6, 0x0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v8, v0, 0x3

    const-wide/16 v9, 0x0

    const/16 v11, 0x1d

    move v7, v6

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v2, v1, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v5}, Ldagger/android/support/DaggerFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->C4()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Lcom/xt/edit/aigc/padding/AiPaddingReporter;Lcom/xt/edit/EditActivityViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onAttach$1;

    invoke-direct {v10, p0, v6}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onAttach$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onAttach$2;

    invoke-direct {v0, p0, v6}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onAttach$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->onDestroyView()V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->g:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->Y4(I)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    iget-object v1, v1, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->s:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    const v0, 0x7f060771

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lcom/xt/retouch/util/StatusBarUtils;->k(Landroid/app/Activity;IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v3

    iget-boolean v0, v3, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->b:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-boolean v2, v3, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->b:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v3, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "aigc_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->a:Lcom/xt/retouch/report/api/IEventReport;

    const-string v0, "t2i_reference_page_show"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public q4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->y:Z

    if-eqz v0, :cond_7

    const v0, 0x7f060767

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->K0:Lcom/retouch/layermanager/api/transform/ITransformManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    :goto_1
    sget v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->g0:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->r2(I)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->I4()I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094619

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1Ni;

    invoke-direct {v0, p0}, LX/1Ni;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1NO;

    invoke-direct {v0}, LX/1NO;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1NM;

    invoke-direct {v0, p0}, LX/1NM;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1NN;

    invoke-direct {v0, p0}, LX/1NN;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1NK;

    invoke-direct {v0, p0}, LX/1NK;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1NJ;

    invoke-direct {v0, p0}, LX/1NJ;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09466c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1NL;

    invoke-direct {v0, p0}, LX/1NL;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->H4()Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v4, 0x14

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initExplorePanel$2$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initExplorePanel$2$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094649

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->c5(Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    :goto_2
    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->H4()Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->c5(Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->H4()Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/baseui/view/SliderView;->i(II)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->y:Z

    if-eqz v0, :cond_4

    const v0, 0x7f060762

    :goto_3
    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    const v0, 0x7f070368

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0, v1, v5}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->a(FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const v4, 0x7f060763

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1NH;

    invoke-direct {v0, p0}, LX/1NH;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1NI;

    invoke-direct {v0, p0}, LX/1NI;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09462d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BrushSizeSliderBubble;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g:Lcom/xt/retouch/baseui/view/BrushSizeSliderBubble;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initCutoutSliderView$7;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initCutoutSliderView$7;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093ee7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09461e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->A:Lcom/xt/edit/portrait/PortraitActivityViewModel;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_4
    iget-object v1, v2, Lcom/xt/edit/portrait/PortraitActivityViewModel;->c:Lcom/xt/edit/portrait/PortraitActivityViewModel$IFaceViewProvider;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->V:I

    invoke-interface {v1, v0, v0}, Lcom/xt/edit/portrait/PortraitActivityViewModel$IFaceViewProvider;->b(II)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "portraitViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const v0, 0x7f060761

    goto/16 :goto_3

    :cond_5
    move-object v0, v2

    goto/16 :goto_2

    :cond_6
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f060766

    goto/16 :goto_0
.end method

.method public r4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v2

    const/4 v0, 0x2

    iput v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->m:I

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607db

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    iput v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w:I

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->U()I

    move-result v1

    iput v1, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->p:I

    iput v1, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->q:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iput v1, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->g:I

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$1$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    iput-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->u:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1NG;

    invoke-direct {v0, p0}, LX/1NG;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->z6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$2;

    invoke-direct {v4, p0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s4()V
    .locals 0

    return-void
.end method

.method public final y4(ILcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;Z)V
    .locals 28

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiPaddingFragment"

    const-string v0, "applyMask"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, p0

    if-eqz p3, :cond_0

    invoke-virtual/range {v22 .. v22}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->z4()V

    return-void

    :cond_0
    move-object/from16 v26, p2

    invoke-virtual/range {v26 .. v26}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getCutoutBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {v26 .. v26}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getCutoutSource()Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;->c:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v4, v9, v13

    new-array v7, v4, [I

    const/4 v8, 0x0

    const/16 v16, 0x0

    move v10, v8

    move v11, v8

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget v0, v7, v5

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    rsub-int v2, v2, 0xff

    rsub-int v1, v1, 0xff

    rsub-int v0, v0, 0xff

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v14, v6

    move-object v15, v7

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v9

    move/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual/range {v26 .. v26}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getLocation()Lcom/xt/retouch/painter/algorithm/v2/Rect;

    move-result-object v25

    invoke-static/range {v22 .. v22}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->b:Lcom/xt/retouch/basemonitor/Monitor$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/16 v27, 0x0

    new-instance v21, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1;

    move/from16 v24, p1

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v27}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object/from16 v4, v27

    move-object/from16 v5, v21

    move-object/from16 v7, v27

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment$dismissLoading$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$dismissLoading$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
