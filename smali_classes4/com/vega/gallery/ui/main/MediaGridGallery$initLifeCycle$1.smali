.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/main/MediaGridGallery;

.field public final synthetic b:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$lifecycleObserver$1;

.field public final synthetic c:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$lifecycleObserver$1;Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/main/MediaGridGallery;",
            "Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$lifecycleObserver$1;",
            "Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->b:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$lifecycleObserver$1;

    iput-object p3, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;

    iput-object p4, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->b:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->d(Lcom/vega/core/utils/OrientationListener;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->a0:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->j:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "MediaGridGallery"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->p:Lcom/vega/gallery/ui/header/GalleryHeaderLayout$accountListener$1;

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->h(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->i:Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;->a()V

    :cond_2
    sget-object v1, Lcom/vega/gallery/state/GalleryUIStateViewModel;->c:Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;->a(Landroid/content/Context;)Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->o6(Lcom/vega/gallery/state/GalleryUIState;)V

    :cond_3
    sget-object v2, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/trace/LocalTrace;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getGalleryViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->J()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->a:Lcom/vega/gallery/opt/biz/MediaCoverPreload;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->a()V

    iget-object v0, v3, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->r6()Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/vega/gallery/ui/local/MediaDataPool;->a:Lcom/vega/gallery/ui/local/MediaDataPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/ui/local/MediaDataPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v2}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->d()Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/function/ILocalMediaActionInterceptor;

    invoke-interface {v1, v0}, Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;->c(Lcom/vega/gallery/api/local/repo/function/ILocalMediaActionInterceptor;)V

    :cond_6
    iput-object v4, v3, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->P:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
