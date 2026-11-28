.class public final Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/audioeditor/api/AudioEditorApi;


# instance fields
.field public a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;->a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;

    if-eqz v0, :cond_0

    :goto_0
    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "audioPlayHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;->a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "AudioPlayHelper"

    const-string v0, "clear"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/audio/AudioFocusHelper;->a:Lcom/xt/retouch/util/audio/AudioFocusHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/audio/AudioFocusHelper;->a(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;->a()Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;

    move-result-object v2

    monitor-enter v2

    goto :goto_1

    :cond_0
    const-string v0, "audioPlayHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->b:Landroid/media/MediaPlayer;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    iput-object v3, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->b:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->c:Z

    const-string v0, ""

    iput-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2

    :goto_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
