.class public final Lcom/ss/ugc/effectplatform/EffectPlatform;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/EffectPlatform$Companion;
    }
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field public static final h:Ljava/lang/String; = "EffectPlatform"


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/ss/ugc/effectplatform/EffectConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectPlatform$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/EffectPlatform$Companion;-><init>()V

    const-string v0, "EffectPlatform"

    sput-object v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectPlatform$effectRepository$2;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/EffectPlatform$effectRepository$2;-><init>(Lcom/ss/ugc/effectplatform/EffectPlatform;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectPlatform$effectListRepository$2;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/EffectPlatform$effectListRepository$2;-><init>(Lcom/ss/ugc/effectplatform/EffectPlatform;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectPlatform$userEffectRepository$2;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/EffectPlatform$userEffectRepository$2;-><init>(Lcom/ss/ugc/effectplatform/EffectPlatform;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectPlatform$algorithmRepository$2;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/EffectPlatform$algorithmRepository$2;-><init>(Lcom/ss/ugc/effectplatform/EffectPlatform;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectPlatform$resourceRepository$2;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/EffectPlatform$resourceRepository$2;-><init>(Lcom/ss/ugc/effectplatform/EffectPlatform;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/ugc/effectplatform/EffectPlatform$effectListStore$2;->e:Lcom/ss/ugc/effectplatform/EffectPlatform$effectListStore$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->f:Lkotlin/Lazy;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "Cache directory error"

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    sget-object v2, Lcom/ss/ugc/effectplatform/EffectPlatform;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lbytekn/foundation/logger/Logger;->c(Lbytekn/foundation/logger/Logger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->I:Ljava/lang/String;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->I:Ljava/lang/String;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->w:Lbytekn/foundation/concurrent/executor/ExecutorService;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;-><init>()V

    if-eqz v1, :cond_6

    :goto_0
    iput-object v1, v0, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;->a:Lbytekn/foundation/concurrent/executor/ExecutorService;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;->a()Lcom/ss/ugc/effectplatform/task/TaskManager;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    :cond_2
    iget-object v2, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-static {v2}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    sget-object v3, Lcom/ss/ugc/effectplatform/EffectPlatform;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lbytekn/foundation/logger/Logger;->c(Lbytekn/foundation/logger/Logger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->b:Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/ICache;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v1, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;

    invoke-direct {v1, p1}, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2, v1}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v2}, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/ICache;

    move-result-object v0

    invoke-static {v1, v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->b(Lbytekn/foundation/concurrent/SharedReference;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/ss/ugc/effectplatform/util/PlatformUtil;->a:Lcom/ss/ugc/effectplatform/util/PlatformUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->e:Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->c:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    sget-object v1, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;->b:Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectPlatform$1;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/EffectPlatform$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;->a:Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;

    return-void

    :cond_5
    sget-object v0, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->b:Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;

    iget-object v1, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2, v1}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v1, Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    invoke-direct {v1}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;-><init>()V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EffectConfiguration Error! Cache directory error"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EffectConfiguration Error! Not set json convert"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EffectConfiguration Error! Not set host !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/cache/ICache;

    const-string v3, "(.*)"

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effectchannel"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->removePattern(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "effect_version(.*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->removePattern(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "effectchannel(.*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->removePattern(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "category_version(.*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->removePattern(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effectchannelinfosticker"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->removePattern(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "info_sticker_version(.*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->removePattern(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->b(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effect_version"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->remove(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final c(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->remove(Ljava/lang/String;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->remove(Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public final d(Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;Ljava/util/List;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/EffectPlatform;->i()Lcom/ss/ugc/effectplatform/repository/EffectRepository;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_0

    iget-object v0, v4, Lcom/ss/ugc/effectplatform/repository/EffectRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, v3, p1}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/ugc/effectplatform/repository/EffectRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;

    iget-object v0, v4, Lcom/ss/ugc/effectplatform/repository/EffectRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, v0, p3, v3, p2}, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;

    invoke-direct {v3, p0, p2, p4}, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;-><init>(Lcom/ss/ugc/effectplatform/EffectPlatform;ZLcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/EffectPlatform;->h()Lcom/ss/ugc/effectplatform/repository/EffectListRepository;

    move-result-object v0

    invoke-virtual {v0, p1, v2, p3, v3}, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->d(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/EffectPlatform;->h()Lcom/ss/ugc/effectplatform/repository/EffectListRepository;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v1, v0, v2, p3, v3}, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->d(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    goto :goto_0
.end method

.method public final f(Ljava/util/List;ZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$fetchListner$1;

    invoke-direct {v1, p0, p4}, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$fetchListner$1;-><init>(Lcom/ss/ugc/effectplatform/EffectPlatform;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/EffectPlatform;->i()Lcom/ss/ugc/effectplatform/repository/EffectRepository;

    move-result-object v0

    invoke-virtual {v0, p1, p3, v1}, Lcom/ss/ugc/effectplatform/repository/EffectRepository;->b(Ljava/util/List;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/EffectPlatform;->i()Lcom/ss/ugc/effectplatform/repository/EffectRepository;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p4}, Lcom/ss/ugc/effectplatform/repository/EffectRepository;->b(Ljava/util/List;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    goto :goto_0
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/EffectPlatform;->i()Lcom/ss/ugc/effectplatform/repository/EffectRepository;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_0

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/repository/EffectRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, v4, p3}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :cond_0
    iget-object v2, v1, Lcom/ss/ugc/effectplatform/repository/EffectRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_1
    return-void
.end method

.method public final h()Lcom/ss/ugc/effectplatform/repository/EffectListRepository;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;

    return-object v0
.end method

.method public final i()Lcom/ss/ugc/effectplatform/repository/EffectRepository;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/repository/EffectRepository;

    return-object v0
.end method

.method public final j(Lcom/ss/ugc/effectplatform/model/Effect;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/EffectPlatform;->i()Lcom/ss/ugc/effectplatform/repository/EffectRepository;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/ugc/effectplatform/repository/EffectRepository;->a(Lcom/ss/ugc/effectplatform/model/Effect;ZLcom/ss/ugc/effectplatform/listener/IFetchEffectListener;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->K:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->c(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->c(Lcom/ss/ugc/effectplatform/model/UrlModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final k(Lcom/ss/ugc/effectplatform/model/Effect;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->c(Lcom/ss/ugc/effectplatform/model/UrlModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->K:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;ZLcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 8

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz p4, :cond_0

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->b:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, v5, p4}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :cond_0
    new-instance v2, Lcom/ss/ugc/effectplatform/task/ModFavoriteTask;

    iget-object v3, v1, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->b:Lcom/ss/ugc/effectplatform/EffectConfig;

    move-object v4, p1

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/effectplatform/task/ModFavoriteTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->b:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_1
    return-void
.end method
