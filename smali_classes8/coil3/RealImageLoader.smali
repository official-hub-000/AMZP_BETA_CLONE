.class public final Lcoil3/RealImageLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/ImageLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/RealImageLoader$Options;
    }
.end annotation


# static fields
.field public static final synthetic shutdown$volatile$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final components:Lcoil3/ComponentRegistry;

.field public final options:Lcoil3/RealImageLoader$Options;

.field public final requestService:Lcoil3/request/RequestService;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public volatile synthetic shutdown$volatile:I

.field public final systemCallbacks:Lcoil3/util/SystemCallbacks;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcoil3/RealImageLoader;

    const-string v0, "shutdown$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcoil3/RealImageLoader;->shutdown$volatile$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lcoil3/RealImageLoader$Options;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    iget-object v3, p1, Lcoil3/RealImageLoader$Options;->g:Lcoil3/util/Logger;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v0, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcoil3/RealImageLoaderKt$CoroutineScope$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, v3}, Lcoil3/RealImageLoaderKt$CoroutineScope$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcoil3/util/Logger;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcoil3/RealImageLoader;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcoil3/util/AndroidSystemCallbacks;

    invoke-direct {v5, p0}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcoil3/RealImageLoader;)V

    iput-object v5, p0, Lcoil3/RealImageLoader;->systemCallbacks:Lcoil3/util/SystemCallbacks;

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->g:Lcoil3/util/Logger;

    new-instance v4, Lcoil3/request/AndroidRequestService;

    invoke-direct {v4, p0, v5, v0}, Lcoil3/request/AndroidRequestService;-><init>(Lcoil3/ImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcoil3/util/Logger;)V

    iput-object v4, p0, Lcoil3/RealImageLoader;->requestService:Lcoil3/request/RequestService;

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->f:Lcoil3/ComponentRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcoil3/ComponentRegistry$Builder;

    invoke-direct {v3, v0}, Lcoil3/ComponentRegistry$Builder;-><init>(Lcoil3/ComponentRegistry;)V

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    sget-object v1, Lcoil3/ImageLoadersKt;->b:Lcoil3/Extras$Key;

    iget-object v0, v0, Lcoil3/Extras;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/2Zz;

    invoke-direct {v1}, LX/2Zz;-><init>()V

    iget-object v0, v3, Lcoil3/ComponentRegistry$Builder;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Zy;

    invoke-direct {v1}, LX/2Zy;-><init>()V

    iget-object v0, v3, Lcoil3/ComponentRegistry$Builder;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lcoil3/map/AndroidUriMapper;

    invoke-direct {v1}, Lcoil3/map/AndroidUriMapper;-><init>()V

    const-class v0, Landroid/net/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/map/Mapper;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/map/ResourceIntMapper;

    invoke-direct {v1}, Lcoil3/map/ResourceIntMapper;-><init>()V

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/map/Mapper;Lkotlin/reflect/KClass;)V

    new-instance v2, Lcoil3/key/AndroidResourceUriKeyer;

    invoke-direct {v2}, Lcoil3/key/AndroidResourceUriKeyer;-><init>()V

    const-class v0, Lcoil3/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    iget-object v1, v3, Lcoil3/ComponentRegistry$Builder;->c:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcoil3/fetch/AssetUriFetcher$Factory;

    invoke-direct {v1}, Lcoil3/fetch/AssetUriFetcher$Factory;-><init>()V

    const-class v0, Lcoil3/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/fetch/ContentUriFetcher$Factory;

    invoke-direct {v1}, Lcoil3/fetch/ContentUriFetcher$Factory;-><init>()V

    const-class v0, Lcoil3/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/fetch/ResourceUriFetcher$Factory;

    invoke-direct {v1}, Lcoil3/fetch/ResourceUriFetcher$Factory;-><init>()V

    const-class v0, Lcoil3/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/fetch/DrawableFetcher$Factory;

    invoke-direct {v1}, Lcoil3/fetch/DrawableFetcher$Factory;-><init>()V

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/fetch/BitmapFetcher$Factory;

    invoke-direct {v1}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>()V

    const-class v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    sget-object v1, Lcoil3/ImageLoaders_androidKt;->a:Lcoil3/Extras$Key;

    iget-object v0, v0, Lcoil3/Extras;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v0, v6}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    sget-object v6, Lcoil3/ImageLoaders_androidKt;->b:Lcoil3/Extras$Key;

    iget-object v0, v0, Lcoil3/Extras;->a:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v6, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcoil3/decode/ExifOrientationPolicy;->a:LX/3bF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v6, Lcoil3/decode/StaticImageDecoder$Factory;

    invoke-direct {v6, v7}, Lcoil3/decode/StaticImageDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;)V

    iget-object v1, v3, Lcoil3/ComponentRegistry$Builder;->e:Ljava/util/List;

    new-instance v0, LX/4JR;

    invoke-direct {v0, v6}, LX/4JR;-><init>(Lcoil3/decode/Decoder$Factory;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v6, Lcoil3/decode/BitmapFactoryDecoder$Factory;

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    sget-object v1, Lcoil3/ImageLoaders_androidKt;->b:Lcoil3/Extras$Key;

    iget-object v0, v0, Lcoil3/Extras;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    :cond_5
    check-cast v0, Lcoil3/decode/ExifOrientationPolicy;

    invoke-direct {v6, v7, v0}, Lcoil3/decode/BitmapFactoryDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcoil3/decode/ExifOrientationPolicy;)V

    iget-object v1, v3, Lcoil3/ComponentRegistry$Builder;->e:Ljava/util/List;

    new-instance v0, LX/4JR;

    invoke-direct {v0, v6}, LX/4JR;-><init>(Lcoil3/decode/Decoder$Factory;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcoil3/map/FileMapper;

    invoke-direct {v1}, Lcoil3/map/FileMapper;-><init>()V

    const-class v0, Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/map/Mapper;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/fetch/JarFileFetcher$Factory;

    invoke-direct {v1}, Lcoil3/fetch/JarFileFetcher$Factory;-><init>()V

    const-class v0, Lcoil3/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/fetch/ByteBufferFetcher$Factory;

    invoke-direct {v1}, Lcoil3/fetch/ByteBufferFetcher$Factory;-><init>()V

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/map/StringMapper;

    invoke-direct {v1}, Lcoil3/map/StringMapper;-><init>()V

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/map/Mapper;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/map/PathMapper;

    invoke-direct {v1}, Lcoil3/map/PathMapper;-><init>()V

    const-class v0, LX/30J;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/map/Mapper;Lkotlin/reflect/KClass;)V

    new-instance v6, Lcoil3/key/FileUriKeyer;

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    sget-object v1, Lcoil3/ImageLoadersKt;->a:Lcoil3/Extras$Key;

    iget-object v0, v0, Lcoil3/Extras;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v6, v0}, Lcoil3/key/FileUriKeyer;-><init>(Z)V

    const-class v0, Lcoil3/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    iget-object v1, v3, Lcoil3/ComponentRegistry$Builder;->c:Ljava/util/List;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcoil3/key/UriKeyer;

    invoke-direct {v6}, Lcoil3/key/UriKeyer;-><init>()V

    const-class v0, Lcoil3/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    iget-object v1, v3, Lcoil3/ComponentRegistry$Builder;->c:Ljava/util/List;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcoil3/fetch/FileUriFetcher$Factory;

    invoke-direct {v1}, Lcoil3/fetch/FileUriFetcher$Factory;-><init>()V

    const-class v0, Lcoil3/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/fetch/ByteArrayFetcher$Factory;

    invoke-direct {v1}, Lcoil3/fetch/ByteArrayFetcher$Factory;-><init>()V

    const-class v0, [B

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcoil3/intercept/EngineInterceptor;

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->g:Lcoil3/util/Logger;

    invoke-direct {v1, p0, v5, v4, v0}, Lcoil3/intercept/EngineInterceptor;-><init>(Lcoil3/ImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcoil3/request/AndroidRequestService;Lcoil3/util/Logger;)V

    iget-object v0, v3, Lcoil3/ComponentRegistry$Builder;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcoil3/ComponentRegistry$Builder;->c()Lcoil3/ComponentRegistry;

    move-result-object v0

    iput-object v0, p0, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    iput v2, p0, Lcoil3/RealImageLoader;->shutdown$volatile:I

    return-void
.end method

.method public static getDiskCache$delegate(Lcoil3/RealImageLoader;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    iget-object p0, p0, Lcoil3/RealImageLoader$Options;->d:Lkotlin/Lazy;

    return-object p0
.end method

.method public static getMemoryCache$delegate(Lcoil3/RealImageLoader;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    iget-object p0, p0, Lcoil3/RealImageLoader$Options;->c:Lkotlin/Lazy;

    return-object p0
.end method

.method private final synthetic getShutdown$volatile()I
    .locals 1

    iget v0, p0, Lcoil3/RealImageLoader;->shutdown$volatile:I

    return v0
.end method

.method public static final synthetic getShutdown$volatile$FU()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lcoil3/RealImageLoader;->shutdown$volatile$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private final onCancel(Lcoil3/request/ImageRequest;Lcoil3/EventListener;)V
    .locals 3

    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    iget-object v2, v0, Lcoil3/RealImageLoader$Options;->g:Lcoil3/util/Logger;

    if-eqz v2, :cond_0

    sget-object v1, Lcoil3/util/Logger$Level;->c:Lcoil3/util/Logger$Level;

    invoke-interface {v2}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p1, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->d:Lcoil3/request/ImageRequest$Listener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcoil3/request/ImageRequest$Listener;->onCancel()V

    :cond_1
    return-void
.end method

.method private final onError(Lcoil3/request/ErrorResult;Lcoil3/target/Target;Lcoil3/EventListener;)V
    .locals 4

    iget-object v2, p1, Lcoil3/request/ErrorResult;->b:Lcoil3/request/ImageRequest;

    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    iget-object v3, v0, Lcoil3/RealImageLoader$Options;->g:Lcoil3/util/Logger;

    if-eqz v3, :cond_0

    sget-object v1, Lcoil3/util/Logger$Level;->c:Lcoil3/util/Logger$Level;

    invoke-interface {v3}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v2, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcoil3/request/ErrorResult;->c:Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p2, Lcoil3/transition/TransitionTarget;

    if-nez v0, :cond_3

    if-eqz p2, :cond_1

    :goto_0
    iget-object v0, p1, Lcoil3/request/ErrorResult;->a:Lcoil3/Image;

    invoke-interface {p2, v0}, Lcoil3/target/Target;->a(Lcoil3/Image;)V

    :cond_1
    :goto_1
    invoke-virtual {p3, v2, p1}, Lcoil3/EventListener;->c(Lcoil3/request/ImageRequest;Lcoil3/request/ErrorResult;)V

    iget-object v0, v2, Lcoil3/request/ImageRequest;->d:Lcoil3/request/ImageRequest$Listener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, p1}, Lcoil3/request/ImageRequest$Listener;->c(Lcoil3/request/ImageRequest;Lcoil3/request/ErrorResult;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, Lcoil3/request/ErrorResult;->b:Lcoil3/request/ImageRequest;

    sget-object v0, Lcoil3/request/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil3/transition/Transition$Factory;

    move-object v0, p2

    check-cast v0, Lcoil3/transition/TransitionTarget;

    invoke-interface {v1, v0, p1}, Lcoil3/transition/Transition$Factory;->a(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;

    move-result-object v1

    instance-of v0, v1, Lcoil3/transition/NoneTransition;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcoil3/transition/Transition;->a()V

    goto :goto_1
.end method

.method private final onSuccess(Lcoil3/request/SuccessResult;Lcoil3/target/Target;Lcoil3/EventListener;)V
    .locals 5

    iget-object v2, p1, Lcoil3/request/SuccessResult;->b:Lcoil3/request/ImageRequest;

    iget-object v4, p1, Lcoil3/request/SuccessResult;->c:Lcoil3/decode/DataSource;

    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    iget-object v3, v0, Lcoil3/RealImageLoader$Options;->g:Lcoil3/util/Logger;

    if-eqz v3, :cond_1

    sget-object v1, Lcoil3/util/Logger$Level;->c:Lcoil3/util/Logger$Level;

    invoke-interface {v3}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object v0, v2, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, p2, Lcoil3/transition/TransitionTarget;

    if-nez v0, :cond_4

    if-eqz p2, :cond_2

    :goto_0
    iget-object v0, p1, Lcoil3/request/SuccessResult;->a:Lcoil3/Image;

    invoke-interface {p2, v0}, Lcoil3/target/Target;->c(Lcoil3/Image;)V

    :cond_2
    :goto_1
    invoke-virtual {p3, v2, p1}, Lcoil3/EventListener;->a(Lcoil3/request/ImageRequest;Lcoil3/request/SuccessResult;)V

    iget-object v0, v2, Lcoil3/request/ImageRequest;->d:Lcoil3/request/ImageRequest$Listener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, p1}, Lcoil3/request/ImageRequest$Listener;->a(Lcoil3/request/ImageRequest;Lcoil3/request/SuccessResult;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p1, Lcoil3/request/SuccessResult;->b:Lcoil3/request/ImageRequest;

    sget-object v0, Lcoil3/request/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil3/transition/Transition$Factory;

    move-object v0, p2

    check-cast v0, Lcoil3/transition/TransitionTarget;

    invoke-interface {v1, v0, p1}, Lcoil3/transition/Transition$Factory;->a(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;

    move-result-object v1

    instance-of v0, v1, Lcoil3/transition/NoneTransition;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcoil3/transition/Transition;->a()V

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final synthetic setShutdown$volatile(I)V
    .locals 0

    iput p1, p0, Lcoil3/RealImageLoader;->shutdown$volatile:I

    return-void
.end method


# virtual methods
.method public enqueue(Lcoil3/request/ImageRequest;)Lcoil3/request/Disposable;
    .locals 6

    iget-object v0, p0, Lcoil3/RealImageLoader;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcoil3/RealImageLoader$enqueue$job$1;

    invoke-direct {v3, p0, p1, v1}, Lcoil3/RealImageLoader$enqueue$job$1;-><init>(Lcoil3/RealImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-static {p1, v0}, Lcoil3/RealImageLoader_androidKt;->a(Lcoil3/request/ImageRequest;Lkotlinx/coroutines/Deferred;)Lcoil3/request/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final execute(Lcoil3/request/ImageRequest;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/request/ImageRequest;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/request/ImageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcoil3/RealImageLoader$execute$3;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcoil3/RealImageLoader$execute$3;

    iget v2, v4, Lcoil3/RealImageLoader$execute$3;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcoil3/RealImageLoader$execute$3;->y:I

    :goto_0
    iget-object v9, v4, Lcoil3/RealImageLoader$execute$3;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcoil3/RealImageLoader$execute$3;->y:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v11, v4, Lcoil3/RealImageLoader$execute$3;->t:Lcoil3/EventListener;

    iget-object v7, v4, Lcoil3/RealImageLoader$execute$3;->s:Lcoil3/request/ImageRequest;

    iget-object v2, v4, Lcoil3/RealImageLoader$execute$3;->r:Lcoil3/request/RequestDelegate;

    iget-object v8, v4, Lcoil3/RealImageLoader$execute$3;->q:Lcoil3/RealImageLoader;

    goto/16 :goto_7

    :cond_0
    new-instance v4, Lcoil3/RealImageLoader$execute$3;

    invoke-direct {v4, p0, v3}, Lcoil3/RealImageLoader$execute$3;-><init>(Lcoil3/RealImageLoader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v10, v4, Lcoil3/RealImageLoader$execute$3;->v:Lcoil3/size/SizeResolver;

    iget-object v12, v4, Lcoil3/RealImageLoader$execute$3;->u:Lcoil3/Image;

    iget-object v11, v4, Lcoil3/RealImageLoader$execute$3;->t:Lcoil3/EventListener;

    iget-object v7, v4, Lcoil3/RealImageLoader$execute$3;->s:Lcoil3/request/ImageRequest;

    iget-object v2, v4, Lcoil3/RealImageLoader$execute$3;->r:Lcoil3/request/RequestDelegate;

    iget-object v8, v4, Lcoil3/RealImageLoader$execute$3;->q:Lcoil3/RealImageLoader;

    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_3
    iget-object v11, v4, Lcoil3/RealImageLoader$execute$3;->t:Lcoil3/EventListener;

    iget-object v7, v4, Lcoil3/RealImageLoader$execute$3;->s:Lcoil3/request/ImageRequest;

    iget-object v2, v4, Lcoil3/RealImageLoader$execute$3;->r:Lcoil3/request/RequestDelegate;

    iget-object v8, v4, Lcoil3/RealImageLoader$execute$3;->q:Lcoil3/RealImageLoader;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcoil3/RealImageLoader;->requestService:Lcoil3/request/RequestService;

    invoke-virtual {v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lcoil3/request/RequestService;->d(Lcoil3/request/ImageRequest;Lkotlinx/coroutines/Job;)Lcoil3/request/RequestDelegate;

    move-result-object v2

    invoke-interface {v2}, Lcoil3/request/RequestDelegate;->b()V

    invoke-static {p1}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    move-result-object v5

    invoke-virtual {p0}, Lcoil3/RealImageLoader;->getDefaults()Lcoil3/request/ImageRequest$Defaults;

    move-result-object v0

    iput-object v0, v5, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    invoke-virtual {v5}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v7

    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->e:Lcoil3/EventListener$Factory;

    invoke-interface {v0, v7}, Lcoil3/EventListener$Factory;->a(Lcoil3/request/ImageRequest;)Lcoil3/EventListener;

    move-result-object v11

    :try_start_2
    iget-object v5, v7, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    sget-object v0, Lcoil3/request/NullRequestData;->a:Lcoil3/request/NullRequestData;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2}, Lcoil3/request/RequestDelegate;->start()V

    if-nez p2, :cond_6

    iput-object p0, v4, Lcoil3/RealImageLoader$execute$3;->q:Lcoil3/RealImageLoader;

    iput-object v2, v4, Lcoil3/RealImageLoader$execute$3;->r:Lcoil3/request/RequestDelegate;

    iput-object v7, v4, Lcoil3/RealImageLoader$execute$3;->s:Lcoil3/request/ImageRequest;

    iput-object v11, v4, Lcoil3/RealImageLoader$execute$3;->t:Lcoil3/EventListener;

    iput v6, v4, Lcoil3/RealImageLoader$execute$3;->y:I

    invoke-interface {v2, v4}, Lcoil3/request/RequestDelegate;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v8, p0

    goto :goto_1

    :cond_6
    move-object v8, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_1
    :try_start_3
    iget-object v5, v7, Lcoil3/request/ImageRequest;->q:Lcoil3/memory/MemoryCache$Key;

    if-eqz v5, :cond_7

    invoke-virtual {v8}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/MemoryCache;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lcoil3/memory/MemoryCache;->a(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcoil3/memory/MemoryCache$Value;->a:Lcoil3/Image;

    :goto_2
    iget-object v5, v7, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_7
    move-object v12, v13

    goto :goto_2

    :goto_3
    if-nez v12, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v12

    goto :goto_5

    :goto_4
    iget-object v0, v7, Lcoil3/request/ImageRequest;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/Image;

    if-nez v0, :cond_9

    iget-object v0, v7, Lcoil3/request/ImageRequest;->z:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defaults;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/Image;

    :cond_9
    :goto_5
    invoke-interface {v5, v0}, Lcoil3/target/Target;->b(Lcoil3/Image;)V

    :cond_a
    invoke-virtual {v11, v7}, Lcoil3/EventListener;->b(Lcoil3/request/ImageRequest;)V

    iget-object v0, v7, Lcoil3/request/ImageRequest;->d:Lcoil3/request/ImageRequest$Listener;

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, Lcoil3/request/ImageRequest$Listener;->b(Lcoil3/request/ImageRequest;)V

    :cond_b
    iget-object v0, v8, Lcoil3/RealImageLoader;->requestService:Lcoil3/request/RequestService;

    invoke-interface {v0, v7}, Lcoil3/request/RequestService;->e(Lcoil3/request/ImageRequest;)Lcoil3/size/SizeResolver;

    move-result-object v10

    iput-object v8, v4, Lcoil3/RealImageLoader$execute$3;->q:Lcoil3/RealImageLoader;

    iput-object v2, v4, Lcoil3/RealImageLoader$execute$3;->r:Lcoil3/request/RequestDelegate;

    iput-object v7, v4, Lcoil3/RealImageLoader$execute$3;->s:Lcoil3/request/ImageRequest;

    iput-object v11, v4, Lcoil3/RealImageLoader$execute$3;->t:Lcoil3/EventListener;

    iput-object v12, v4, Lcoil3/RealImageLoader$execute$3;->u:Lcoil3/Image;

    iput-object v10, v4, Lcoil3/RealImageLoader$execute$3;->v:Lcoil3/size/SizeResolver;

    iput v1, v4, Lcoil3/RealImageLoader$execute$3;->y:I

    invoke-interface {v10, v4}, Lcoil3/size/SizeResolver;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_c

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_c
    :goto_6
    :try_start_4
    check-cast v9, Lcoil3/size/Size;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lcoil3/request/ImageRequest;->k:Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcoil3/RealImageLoader$execute$result$1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-direct/range {v6 .. v13}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Lcoil3/request/ImageRequest;Lcoil3/RealImageLoader;Lcoil3/size/Size;Lcoil3/size/SizeResolver;Lcoil3/EventListener;Lcoil3/Image;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v4, Lcoil3/RealImageLoader$execute$3;->q:Lcoil3/RealImageLoader;

    iput-object v2, v4, Lcoil3/RealImageLoader$execute$3;->r:Lcoil3/request/RequestDelegate;

    iput-object v7, v4, Lcoil3/RealImageLoader$execute$3;->s:Lcoil3/request/ImageRequest;

    iput-object v11, v4, Lcoil3/RealImageLoader$execute$3;->t:Lcoil3/EventListener;

    iput-object v13, v4, Lcoil3/RealImageLoader$execute$3;->u:Lcoil3/Image;

    iput-object v13, v4, Lcoil3/RealImageLoader$execute$3;->v:Lcoil3/size/SizeResolver;

    const/4 v0, 0x3

    iput v0, v4, Lcoil3/RealImageLoader$execute$3;->y:I

    invoke-static {v1, v6, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_d

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    :try_start_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lcoil3/request/ImageResult;

    instance-of v0, v9, Lcoil3/request/SuccessResult;

    if-eqz v0, :cond_e

    move-object v1, v9

    check-cast v1, Lcoil3/request/SuccessResult;

    iget-object v0, v7, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    invoke-direct {v8, v1, v0, v11}, Lcoil3/RealImageLoader;->onSuccess(Lcoil3/request/SuccessResult;Lcoil3/target/Target;Lcoil3/EventListener;)V

    goto :goto_8

    :cond_e
    instance-of v0, v9, Lcoil3/request/ErrorResult;

    if-eqz v0, :cond_f

    move-object v1, v9

    check-cast v1, Lcoil3/request/ErrorResult;

    iget-object v0, v7, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    invoke-direct {v8, v1, v0, v11}, Lcoil3/RealImageLoader;->onError(Lcoil3/request/ErrorResult;Lcoil3/target/Target;Lcoil3/EventListener;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    invoke-interface {v2}, Lcoil3/request/RequestDelegate;->complete()V

    return-object v9

    :cond_f
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_b

    :goto_9
    return-object v3

    :catchall_2
    move-exception v1

    goto :goto_b

    :catchall_3
    move-exception v1

    goto :goto_b

    :goto_a
    return-object v3

    :catchall_4
    move-exception v1

    goto :goto_b

    :cond_10
    :try_start_8
    new-instance v0, Lcoil3/request/NullRequestDataException;

    invoke-direct {v0}, Lcoil3/request/NullRequestDataException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v1

    move-object v8, p0

    :goto_b
    :try_start_9
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_11

    invoke-static {v7, v1}, Lcoil3/util/Utils_commonKt;->a(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lcoil3/request/ErrorResult;

    move-result-object v1

    iget-object v0, v7, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    invoke-direct {v8, v1, v0, v11}, Lcoil3/RealImageLoader;->onError(Lcoil3/request/ErrorResult;Lcoil3/target/Target;Lcoil3/EventListener;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-interface {v2}, Lcoil3/request/RequestDelegate;->complete()V

    return-object v1

    :cond_11
    :try_start_a
    invoke-direct {v8, v7, v11}, Lcoil3/RealImageLoader;->onCancel(Lcoil3/request/ImageRequest;Lcoil3/EventListener;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-interface {v2}, Lcoil3/request/RequestDelegate;->complete()V

    throw v0
.end method

.method public execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/request/ImageRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/request/ImageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    instance-of v0, v0, Lcoil3/target/ViewTarget;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcoil3/request/ImageRequestsKt;->f:Lcoil3/Extras$Key;

    invoke-static {p1, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcoil3/request/GlobalLifecycle;->a:Lcoil3/request/GlobalLifecycle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lcoil3/RealImageLoader$execute$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcoil3/RealImageLoader$execute$2;-><init>(Lcoil3/RealImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, v2, p2}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getComponents()Lcoil3/ComponentRegistry;
    .locals 1

    iget-object v0, p0, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    return-object v0
.end method

.method public getDefaults()Lcoil3/request/ImageRequest$Defaults;
    .locals 1

    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->b:Lcoil3/request/ImageRequest$Defaults;

    return-object v0
.end method

.method public getDiskCache()Lcoil3/disk/DiskCache;
    .locals 1

    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/disk/DiskCache;

    return-object v0
.end method

.method public getMemoryCache()Lcoil3/memory/MemoryCache;
    .locals 1

    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/memory/MemoryCache;

    return-object v0
.end method

.method public final getOptions()Lcoil3/RealImageLoader$Options;
    .locals 1

    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    return-object v0
.end method

.method public newBuilder()Lcoil3/ImageLoader$Builder;
    .locals 2

    new-instance v1, Lcoil3/ImageLoader$Builder;

    iget-object v0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    invoke-direct {v1, v0}, Lcoil3/ImageLoader$Builder;-><init>(Lcoil3/RealImageLoader$Options;)V

    return-object v1
.end method

.method public shutdown()V
    .locals 3

    nop

    sget-object v0, Lcoil3/RealImageLoader;->shutdown$volatile$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcoil3/RealImageLoader;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcoil3/RealImageLoader;->systemCallbacks:Lcoil3/util/SystemCallbacks;

    invoke-interface {v0}, Lcoil3/util/SystemCallbacks;->shutdown()V

    invoke-virtual {p0}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/MemoryCache;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcoil3/memory/MemoryCache;->clear()V

    :cond_1
    return-void
.end method
