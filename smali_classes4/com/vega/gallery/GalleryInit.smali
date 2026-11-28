.class public final Lcom/vega/gallery/GalleryInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/GalleryInit;

.field public static b:Lcom/vega/gallery/config/GalleryInitConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/gallery/GalleryInit;

    invoke-direct {v0}, Lcom/vega/gallery/GalleryInit;-><init>()V

    sput-object v0, Lcom/vega/gallery/GalleryInit;->a:Lcom/vega/gallery/GalleryInit;

    new-instance v2, Lcom/vega/gallery/config/GalleryInitConfig;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/config/GalleryInitConfig;-><init>(Ljava/util/Map;I)V

    sput-object v2, Lcom/vega/gallery/GalleryInit;->b:Lcom/vega/gallery/config/GalleryInitConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/GalleryImpl;LX/32C;)V
    .locals 9

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/vega/gallery/ui/BaseGridGallery;->c0:Lcom/vega/gallery/ui/BaseGridGallery$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/gallery/ui/BaseGridGallery;->h0:Lkotlin/jvm/functions/Function0;

    sput-object p2, Lcom/vega/gallery/ui/BaseGridGallery;->i0:Lkotlin/jvm/functions/Function0;

    sput-object p3, Lcom/vega/gallery/ui/BaseGridGallery;->j0:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v2

    :goto_0
    new-instance v0, Lcom/vega/gallery/GalleryInit$init$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/GalleryInit$init$1;-><init>(Lcom/vega/gallery/opt/config/GalleryPagedConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;-><init>(Landroid/content/ContentResolver;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/Lazy;I)V

    invoke-interface {v5, p0, v4}, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;->c(Landroid/content/Context;Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)V

    :cond_0
    :goto_1
    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance p0, Lcom/vega/gallery/GalleryInit$init$2;

    invoke-direct {p0, v5, v8}, Lcom/vega/gallery/GalleryInit$init$2;-><init>(Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    move-object p2, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p5, Lcom/vega/gallery/utils/GalleryReport;->d:LX/32C;

    sget-object v0, Lcom/vega/gallery/preview/VideoPreviewManager;->a:Lcom/vega/gallery/preview/VideoPreviewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/preview/VideoPreviewManager;->c()V

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p4, Lcom/vega/gallery/export/GalleryManager;->h:Lcom/vega/gallery/export/IGalleryApi;

    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    new-instance v1, Lcom/vega/gallery/GalleryInit$init$3;

    invoke-direct {v1}, Lcom/vega/gallery/GalleryInit$init$3;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    if-nez v0, :cond_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->c:Lcom/vega/core/memory/OptimizeStrategy;

    iget-object v0, v0, Lcom/vega/core/memory/OptimizeStrategy;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-boolean v0, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    if-nez v0, :cond_5

    :goto_3
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/gallery/local/MediaDataLoader;->v(Landroid/content/Context;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->c:Lcom/vega/core/memory/OptimizeStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/memory/MemoryCollector;->a:Lcom/vega/core/memory/MemoryCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/core/memory/MemoryCollector;->j:J

    const-wide/16 v1, 0xc0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_3
.end method
