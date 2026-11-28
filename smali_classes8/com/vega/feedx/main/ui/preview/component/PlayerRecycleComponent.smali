.class public final Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/vega/libmedia/prerender/IFeedPlayerView;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/vega/libmedia/prerender/IFeedPlayerView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lkotlinx/coroutines/Job;

.field public i:Lkotlinx/coroutines/Job;

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$delayTimeRecyclePreRenderPlayer$2;->e:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$delayTimeRecyclePreRenderPlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$delayTimeRecycleCurrentPlayer$2;->e:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$delayTimeRecycleCurrentPlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H(ILjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->s1()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->g:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->g:Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->h:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;

    invoke-direct {v5, p0, v3}, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startRecyclePlayerJob$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->h:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->g:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->g:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->h:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->G1()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->j:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->g:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->g:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->h:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->i:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->j:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;

    if-eqz v1, :cond_3

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->c(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->W0()V

    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->a()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->O0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->s1()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startMemoryOptimizationJob$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent$startMemoryOptimizationJob$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;->i:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
