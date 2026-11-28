.class public final Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/media/MediaPlayer;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/TextureView;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/view/TextureView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CardVideoController"

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewholder_CardVideoController_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewholder_CardVideoController_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewholder_CardVideoController_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static a(IILandroid/view/TextureView;)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    int-to-float v5, v0

    int-to-float v4, v1

    div-float v3, v5, v4

    int-to-float v1, p0

    int-to-float v0, p1

    div-float/2addr v1, v0

    cmpl-float v0, v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move v2, v1

    :goto_2
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    div-float/2addr v3, v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d()Landroid/view/TextureView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    const-string v0, "attachSurface setSurface error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    throw v0

    :cond_5
    new-instance v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;-><init>(Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Landroid/view/TextureView;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;ZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d()Landroid/view/TextureView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v1, p2, p4}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->e(Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;Z)Landroid/media/MediaPlayer;

    move-result-object v1

    if-eqz p3, :cond_4

    new-instance v0, LX/4RL;

    invoke-direct {v0, p0, v4}, LX/4RL;-><init>(Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b()V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g:Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    goto :goto_1

    :goto_2
    if-eqz p3, :cond_6

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v2

    :try_start_4
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    const-string v0, "safeStart error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    const-string v0, "ensurePreview start error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensureState exception viewId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final d()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;Z)Landroid/media/MediaPlayer;
    .locals 7

    const-string v6, ""

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->b:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager$cache$1;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    :cond_0
    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v3, :cond_3

    iput-boolean v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g:Z

    iget-object v0, p2, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    if-eqz v3, :cond_1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    goto :goto_2

    :cond_1
    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    const-string v0, "initMediaPlayer reset error"

    invoke-static {v4, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {v3, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v0, LX/4RH;

    invoke-direct {v0, p0}, LX/4RH;-><init>(Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/4RJ;

    invoke-direct {v0, p0}, LX/4RJ;-><init>(Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    new-instance v0, LX/4RI;

    invoke-direct {v0, p0, v3}, LX/4RI;-><init>(Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Landroid/media/MediaPlayer;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V

    if-eqz p3, :cond_4

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->b:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager$cache$1;

    invoke-virtual {v0, p1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g:Z

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    if-eqz v5, :cond_6

    :try_start_1
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->pause()V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    const-string v0, "error when detach old player"

    invoke-static {v1, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    if-eqz v5, :cond_9

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->e:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p2, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->b:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager$cache$1;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p2, v5}, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->a(Landroid/media/MediaPlayer;)V

    :cond_9
    iput-object v3, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    :cond_a
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->e:Ljava/lang/String;

    :cond_b
    new-instance v0, LX/4RK;

    invoke-direct {v0, p0, p1}, LX/4RK;-><init>(Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->c:I

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d:I

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d()Landroid/view/TextureView;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a(IILandroid/view/TextureView;)V

    :cond_c
    :goto_7
    return-object v3

    :cond_d
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    goto :goto_7
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_3
    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    iput-boolean v2, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    const-string v0, "releasePlayer error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;->a:Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;->d(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {p1}, Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;->a(Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewholder_CardVideoController_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    const-string v0, "delete invalid file error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;->a:Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;->a(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i(Landroid/view/TextureView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->f:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
