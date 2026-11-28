.class public Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;
.super Ljava/lang/Object;


# static fields
.field public static sAnimatedTempBitmapFactory:Lcom/facebook/imagepipeline/animated/factory/AnimatedTempBitmapFactory;

.field public static sImpl:Lcom/facebook/imagepipeline/animated/factory/AnimatedFactory;

.field public static sImplLoaded:Z

.field public static sPreDecodeCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAnimatedFactory(Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;Lcom/facebook/imagepipeline/core/ExecutorSupplier;Lcom/facebook/imagepipeline/cache/CountingMemoryCache;)Lcom/facebook/imagepipeline/animated/factory/AnimatedFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;",
            "Lcom/facebook/imagepipeline/core/ExecutorSupplier;",
            "Lcom/facebook/imagepipeline/cache/CountingMemoryCache<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;)",
            "Lcom/facebook/imagepipeline/animated/factory/AnimatedFactory;"
        }
    .end annotation

    sget-boolean v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sImplLoaded:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :try_start_0
    const-string v0, "com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v4, 0x3

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-class v0, Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    aput-object v0, v1, v6

    const-class v0, Lcom/facebook/imagepipeline/cache/CountingMemoryCache;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v3

    aput-object p1, v0, v6

    aput-object p2, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactory;

    sput-object v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sImpl:Lcom/facebook/imagepipeline/animated/factory/AnimatedFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sImpl:Lcom/facebook/imagepipeline/animated/factory/AnimatedFactory;

    if-eqz v0, :cond_0

    sput-boolean v6, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sImplLoaded:Z

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sImpl:Lcom/facebook/imagepipeline/animated/factory/AnimatedFactory;

    return-object v0
.end method

.method public static getAnimatedTempBitmapFactory()Lcom/facebook/imagepipeline/animated/factory/AnimatedTempBitmapFactory;
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sAnimatedTempBitmapFactory:Lcom/facebook/imagepipeline/animated/factory/AnimatedTempBitmapFactory;

    return-object v0
.end method

.method public static getDefaultPreDecodeCount()I
    .locals 1

    sget v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sPreDecodeCount:I

    return v0
.end method

.method public static getImpl()Lcom/facebook/imagepipeline/animated/factory/AnimatedFactory;
    .locals 1

    sget-boolean v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sImplLoaded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sImpl:Lcom/facebook/imagepipeline/animated/factory/AnimatedFactory;

    return-object v0
.end method

.method public static setAnimatedTempBitmapFactory(Lcom/facebook/imagepipeline/animated/factory/AnimatedTempBitmapFactory;)V
    .locals 0

    sput-object p0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sAnimatedTempBitmapFactory:Lcom/facebook/imagepipeline/animated/factory/AnimatedTempBitmapFactory;

    return-void
.end method

.method public static setDefaultPreDecodeCount(I)V
    .locals 0

    sput p0, Lcom/facebook/imagepipeline/animated/factory/AnimatedFactoryProvider;->sPreDecodeCount:I

    return-void
.end method
