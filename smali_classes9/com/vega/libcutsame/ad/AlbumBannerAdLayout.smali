.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;
.super Landroid/widget/RelativeLayout;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/ViewGroup;

.field public e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

.field public f:J

.field public g:J

.field public h:J

.field public final i:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lkotlinx/coroutines/Job;

.field public n:Lkotlinx/coroutines/Job;

.field public o:I

.field public p:Z

.field public q:J

.field public r:J

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

.field public final u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;

.field public final v:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;

.field public final w:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;

.field public final x:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "Ad_Service_AlbumBannerAdLayout"

    iput-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->f:J

    iput-wide v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->g:J

    iput-object p0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->i:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->k:Z

    iput-boolean v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->l:Z

    iput v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->o:I

    sget-object v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adNpthService$2;->e:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adNpthService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    iput-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;

    new-instance v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    iput-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->v:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;

    new-instance v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    iput-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->w:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;

    new-instance v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    iput-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->x:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a12

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0904e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->d:Landroid/view/ViewGroup;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_ad_AlbumBannerAdLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static f(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V
    .locals 9

    const/4 v5, 0x1

    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-boolean v0, v8, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->p:Z

    if-nez v0, :cond_3

    iget-object v1, v8, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v1, "albumAdViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/business/ad/loader/BaseAdLoader;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/AlbumAdConfigData;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v2, v3, Lcom/vega/adapi/config/AlbumAdConfigData;->adGapTime:I

    iget v1, v3, Lcom/vega/adapi/config/AlbumAdConfigData;->adPreRequestTime:I

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v6, v1

    iget-object v1, v8, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->m:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    invoke-static {v1, v0, v5, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 p0, 0x0

    new-instance v4, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;-><init>(ZJLcom/vega/libcutsame/ad/AlbumBannerAdLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :cond_2
    iput-object v0, v8, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->m:Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public static g(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V
    .locals 9

    const/4 v5, 0x1

    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-boolean v0, v8, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->p:Z

    if-nez v0, :cond_3

    iget-object v1, v8, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v1, "albumAdViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/business/ad/loader/BaseAdLoader;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adapi/config/AlbumAdConfigData;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v2, Lcom/vega/adapi/config/AlbumAdConfigData;->adGapTime:I

    int-to-long v3, v1

    iget-wide v1, v8, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->q:J

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v8, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->n:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    invoke-static {v1, v0, v5, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 p0, 0x0

    new-instance v4, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startSwitchAdJob$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startSwitchAdJob$1;-><init>(ZJLcom/vega/libcutsame/ad/AlbumBannerAdLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :cond_2
    iput-object v0, v8, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->n:Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->p:Z

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->m:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->n:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->b()V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v3, v1, v0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/2T3;

    invoke-direct {v0, p0}, LX/2T3;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$collapse$1$1$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$collapse$1$1$2;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    if-nez v0, :cond_0

    const-string v0, "albumAdViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->i(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/SubscribeApi;

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->v:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscribe/SubscribeApi;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->w:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->x:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->getAdNpthService()Lcom/vega/adapi/api/npth/IAdNpthService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/npth/IAdNpthService;->e()V

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->g(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    goto :goto_0
.end method

.method public final d(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 13

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    const-string v12, "albumAdViewModel"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    if-nez v0, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->d(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const-string v11, ""

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->w:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->x:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p0}, Lcom/bytedance/common/utility/UIUtils;->detachFromParent(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->f:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->q:J

    iput-wide v2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    iput-object v4, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->getAdNpthService()Lcom/vega/adapi/api/npth/IAdNpthService;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/adapi/api/npth/IAdNpthService;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->w:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a(Lcom/vega/adapi/api/IAdClickListener;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->x:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->b(Lcom/vega/adapi/api/IAdShowListener;)V

    :cond_5
    invoke-static {p0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v8

    const/4 v4, 0x1

    if-eqz v8, :cond_f

    iget-object v7, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->d:Landroid/view/ViewGroup;

    if-eqz v7, :cond_f

    sget-object v2, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/vega/business/ad/FeedAdUtils;->b(ILcom/vega/adapi/config/BaseLimitAdConfigData;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v7}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->INVOKEVIRTUAL_com_vega_libcutsame_ad_AlbumBannerAdLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    if-nez v0, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v5

    iget-object v9, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto :goto_1

    :cond_8
    if-nez p1, :cond_9

    return-void

    :cond_9
    move-object v4, p1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v7}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->INVOKEVIRTUAL_com_vega_business_ad_loader_BaseAlbumAdLoaderAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v9}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_d

    goto :goto_3

    :cond_a
    invoke-virtual {v5, v8, v9}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->f(Landroid/content/Context;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->INVOKEVIRTUAL_com_vega_business_ad_loader_BaseAlbumAdLoaderAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_b
    invoke-virtual {v9, v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c(Lcom/vega/adapi/data/nativead/AdViewProxy;)V

    const v0, 0x7f0904e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    const v0, 0x7f0904fc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/applovin/mediation/MaxAd;

    invoke-interface {v0}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10, v0}, Lcom/vega/business/ad/FeedAdUtils;->a(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    const v0, 0x7f0904e4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/business/ad/FeedAdUtils;->c(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v5}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v8, v3, v9}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v5, v8, v9, v1, v7}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->h(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/NativeAdProxy;Landroid/util/Size;Landroid/view/ViewGroup;)V

    :cond_e
    :goto_3
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v5, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "renderAd error , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->INVOKEVIRTUAL_com_vega_libcutsame_ad_AlbumBannerAdLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->j:Z

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    if-nez v0, :cond_16

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v6}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->i()V

    const v0, 0x7f091ef0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_13

    const v0, 0x7f0904e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_14

    :cond_13
    new-instance v2, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$fillAdLayout$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$fillAdLayout$1;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-boolean v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->k:Z

    if-nez v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    int-to-float v0, v2

    neg-float v0, v0

    aput v0, v1, v5

    const/4 v0, 0x0

    aput v0, v1, v4

    const-string v0, "TranslationY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_15
    invoke-static {p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->f(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    invoke-static {p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->g(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    return-void

    :cond_16
    move-object v6, v0

    goto :goto_5
.end method

.method public final e(Lcom/vega/adapi/data/nativead/NativeAdProxy;JILcom/vega/adapi/constant/AdSDK;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    sget-object v7, Lcom/vega/adapi/report/AdAction;->j:Lcom/vega/adapi/report/AdAction;

    sget-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->a:Lcom/vega/adapi/util/CutsameAlbumAdIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/16 v14, 0x1c0

    move-object/from16 v5, p1

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v14}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a(Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;ILcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->i:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    :cond_0
    if-eqz v5, :cond_4

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v5, v0}, Lcom/vega/business/ad/feedback/AdFeedbackFragmentKt;->a(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    move-result-object v3

    :goto_0
    if-eqz v4, :cond_3

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    if-nez v0, :cond_1

    const-string v0, "albumAdViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_1
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v5

    iget-object v1, v5, Lcom/vega/business/ad/loader/BaseAdLoader;->g:Ljava/util/HashSet;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->k(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a()V

    if-eqz v3, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    const v0, 0x7f12066c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$showAdDislikeDialog$1$2$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$showAdDislikeDialog$1$2$1;-><init>(Landroid/app/Activity;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->b(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v11

    goto :goto_0
.end method

.method public final getAdListener()Lcom/vega/adapi/api/IAdLoadListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;

    return-object v0
.end method

.method public final getAdNpthService()Lcom/vega/adapi/api/npth/IAdNpthService;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/npth/IAdNpthService;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDetachedFromWindow:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->q:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->q:J

    iput-wide v6, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->j:Z

    if-nez v0, :cond_2

    sget-object v4, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    iget-object v3, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-wide v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->q:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->c(Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->k:Z

    iget v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->o:I

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method
