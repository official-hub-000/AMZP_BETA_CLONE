.class public final Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;I)V
    .locals 7

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->e:Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/otis/ultimate/inflater/internal/spi/BridgeKt;->c(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/bytedance/otis/ultimate/inflater/internal/spi/BridgeKt;->b(I)Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;

    invoke-direct {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;-><init>(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;)V

    new-instance v6, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;

    invoke-direct {v6, p1, v2, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;-><init>(ILjava/lang/String;Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;)V

    const-string v5, "config"

    if-eqz p0, :cond_2

    :goto_0
    new-instance v4, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;

    iget-object v2, v6, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->c:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    iget v1, v6, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->a:I

    iget-object v0, v6, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->b:Ljava/lang/String;

    invoke-direct {v4, p0, v2, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;-><init>(Landroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;ILjava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->c:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    invoke-interface {v0, v4}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;->c(Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;)V

    sget-object v3, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;

    iget v2, v6, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->a:I

    iget-object v1, v6, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->c:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    iget-object v0, v6, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadItem;->d:Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->d(Landroid/content/Context;ILcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;)V

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget-object p0, v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->a:Landroid/content/Context;

    goto :goto_0
.end method
