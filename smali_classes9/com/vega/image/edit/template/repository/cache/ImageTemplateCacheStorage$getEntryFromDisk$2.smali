.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.repository.cache.ImageTemplateCacheStorage$getEntryFromDisk$2"
    f = "ImageTemplateCacheStorage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

.field public final synthetic s:Lcom/google/gson/reflect/TypeToken;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/reflect/TypeToken<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;Lcom/google/gson/reflect/TypeToken;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;",
            "Lcom/google/gson/reflect/TypeToken<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->s:Lcom/google/gson/reflect/TypeToken;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->s:Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;-><init>(Ljava/lang/String;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;Lcom/google/gson/reflect/TypeToken;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v3, "ImageTemplate-[CacheStorage]"

    const-string v6, "getEntryFromDisk: corrupted data removed for key="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iget-object v5, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->a:Lcom/google/gson/Gson;

    const-class v4, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/reflect/Type;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->s:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->r:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1
    move-object v8, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEntryFromDisk error: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$getEntryFromDisk$2;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v8
.end method
