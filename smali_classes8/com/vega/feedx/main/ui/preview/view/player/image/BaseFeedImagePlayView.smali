.class public abstract Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;
.super Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;

# interfaces
.implements Lcom/vega/libmedia/prerender/IFeedPlayerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;,
        Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;
    }
.end annotation


# static fields
.field public static final y:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final synthetic r:Lkotlinx/coroutines/CoroutineScope;

.field public s:Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

.field public final t:Ljava/util/concurrent/CountDownLatch;

.field public final u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

.field public final v:Lkotlin/Lazy;

.field public final w:Lcom/vega/feedx/util/FeedScrollData;

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

    const-string v0, "FeedPreview.ImagePlay"

    sput-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->r:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->t:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$imagePlayerContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$imagePlayerContainer$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/util/FeedScrollData;

    invoke-direct {v0}, Lcom/vega/feedx/util/FeedScrollData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    return-void
.end method


# virtual methods
.method public final A(JZ)V
    .locals 10

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_immersive"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v8

    iget-object v0, v8, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_rank"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/util/ImageTemplateTracing;->a:Lcom/vega/feedx/util/ImageTemplateTracing;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getSubItemType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sub_item_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "image_template_load_info"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    goto :goto_2

    :cond_3
    const-string v1, "fail"

    goto/16 :goto_0
.end method

.method public B()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->l()V

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    iget-wide v3, v5, Lcom/vega/feedx/util/FeedScrollData;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/util/FeedScrollData;->g:J

    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->e(Lcom/vega/feedx/util/FeedScrollData;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->V0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->e2()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->v6(J)V

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->k:J

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->t:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->r:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoView()Lcom/vega/libmedia/videoview/IVideoViewService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->s:Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicRootModule;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->c(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/util/FeedScrollData;->h:Z

    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    iget-wide v3, v5, Lcom/vega/feedx/util/FeedScrollData;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/util/FeedScrollData;->f:J

    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->e(Lcom/vega/feedx/util/FeedScrollData;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 16

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;

    move-object/from16 v9, p0

    invoke-direct {v0, v9}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;)V

    invoke-static {v9, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->a(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    sget-object v0, Lcom/vega/start/statistic/AnchorLaunchMonitor;->a:Lcom/vega/start/statistic/AnchorLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/AnchorLaunchMonitor;->a()V

    iget-object v10, v9, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->n:Lcom/vega/feedx/main/model/FeedItemViewModel;

    sget-object v11, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$1;

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$2;

    invoke-direct {v13, v9}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v9 .. v15}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v8

    iget-object v10, v9, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d:Landroidx/lifecycle/LifecycleOwner;

    sget-object v11, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$3;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$3;

    sget-object v12, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$4;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$4;

    new-instance v13, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;

    invoke-direct {v13, v9}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;)V

    invoke-static/range {v8 .. v13}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->d(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v9, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    iget-object v0, v9, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/feedx/util/FeedScrollData;->i:Z

    iget-object v3, v9, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->h(Lcom/vega/feedx/main/bean/FeedItem;)I

    move-result v0

    iput v0, v3, Lcom/vega/feedx/util/FeedScrollData;->j:I

    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v7

    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    :goto_1
    iget-object v1, v9, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    iput v8, v1, Lcom/vega/feedx/util/FeedScrollData;->c:I

    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/feedx/util/FeedScrollData;->b:Z

    iget-object v1, v9, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/feedx/util/FeedScrollData;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d2()Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getSceneFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    const-string v0, "SCENE_FROM_AI_FEED_CONTAINER"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_3
    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v4, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicRootModule;

    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->f()Landroid/view/View;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicRootModule;-><init>(Landroid/view/View;)V

    iget-object v3, v9, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->c:Landroid/content/Context;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->m()Z

    iget-object v0, v9, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;-><init>()V

    iput-object v0, v9, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->s:Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

    invoke-virtual {v0, v4, v3}, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->b(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V

    iget-object v1, v9, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->s:Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicRootModule;

    invoke-virtual {v1, v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    goto :goto_3

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v8, -0x1

    goto :goto_1
.end method

.method public w(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q:Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;

    return-object v0
.end method

.method public y(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    iget-wide v3, v5, Lcom/vega/feedx/util/FeedScrollData;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/util/FeedScrollData;->e:J

    :cond_0
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->r()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->y6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->V0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->B()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->x:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->V0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->e2()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$checkAnchorItemNormal$normal$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$checkAnchorItemNormal$normal$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v1, Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;->d:Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->e(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V

    goto :goto_0
.end method
