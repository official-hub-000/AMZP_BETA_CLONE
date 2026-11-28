.class public final Lcom/vega/genaicommon/util/UploadCacheManagerUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/genaicommon/util/UploadCacheManagerUtil;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/util/TosKeyCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/util/TosKeyCacheData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;

    invoke-direct {v0}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->a:Lcom/vega/genaicommon/util/UploadCacheManagerUtil;

    sget-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil$storage$2;->e:Lcom/vega/genaicommon/util/UploadCacheManagerUtil$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil$enableUploadDiskCache$2;->e:Lcom/vega/genaicommon/util/UploadCacheManagerUtil$enableUploadDiskCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->e:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    new-instance v6, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;

    const/4 v9, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v11, p3

    invoke-direct/range {v6 .. v13}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->b()Lcom/vega/genaicommon/util/TosKeyDiskCacheData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/TosKeyDiskCacheData;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_3

    invoke-interface {v5, v2, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Lcom/vega/genaicommon/util/TosKeyDiskCacheData;

    invoke-direct {v1, v5}, Lcom/vega/genaicommon/util/TosKeyDiskCacheData;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_gen_ai_upload_cache"

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v10, v9

    goto :goto_0
.end method

.method public static b()Lcom/vega/genaicommon/util/TosKeyDiskCacheData;
    .locals 5

    sget-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v4, "key_gen_ai_upload_cache"

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/genaicommon/util/TosKeyDiskCacheData;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/vega/genaicommon/util/TosKeyDiskCacheData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/genaicommon/util/TosKeyDiskCacheData;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil$fetchDiskCache$filterInvalid$1;->e:Lcom/vega/genaicommon/util/UploadCacheManagerUtil$fetchDiskCache$filterInvalid$1;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    new-instance v3, Lcom/vega/genaicommon/util/TosKeyDiskCacheData;

    invoke-direct {v3, v1}, Lcom/vega/genaicommon/util/TosKeyDiskCacheData;-><init>(Ljava/util/List;)V

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-object v3
.end method

.method public static c(Ljava/lang/String;)Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;
    .locals 5

    invoke-static {}, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->b()Lcom/vega/genaicommon/util/TosKeyDiskCacheData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/TosKeyDiskCacheData;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;

    invoke-virtual {v1}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/vega/genaicommon/util/TosKeyDiskCacheItem;

    goto :goto_0
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/util/UploadCacheManagerUtil;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-ttp"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public static f(JJLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-ttp"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
