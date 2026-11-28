.class public final Lcom/vega/adeditor/utils/SmartAdImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditorapi/util/SmartAdApi;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->b()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sput-boolean v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->c:Z

    return-void
.end method

.method public final c(Lorg/json/JSONArray;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->c(Lorg/json/JSONArray;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->i(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->f:Z

    if-eqz p3, :cond_1

    const-string v0, "use_local_material"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    sput-boolean v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->h:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/ImageInfo;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v5, 0x10

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/ImageInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/VideoInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    if-ne v1, v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/ImageInfo;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->b:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_a

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/util/ImageInfo;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->b:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_f

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_13
    invoke-static {p1, p2, p4, p5}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x0

    sput-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sput-boolean v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->g:Z

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    sget-object v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/SmartAdImpl;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/SmartAdImpl;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final i(Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;)V
    .locals 13

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const v7, 0x7f122c0d

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->n()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object/from16 v4, p4

    if-eqz v4, :cond_4

    const-string v0, "generate_method"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v7, ""

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    sput-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->p:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->h:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    sput-boolean v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->d:Z

    if-eqz v4, :cond_2

    sget-object v5, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->e:Lcom/google/gson/Gson;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v5, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    sput-object v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    :cond_2
    invoke-static {p2}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->g(Lorg/json/JSONObject;)Lcom/vega/adeditorapi/util/FormInfo;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->n()V

    const v0, 0x7f123038

    invoke-static {v0, v8}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-object v3, v4, Lcom/vega/adeditorapi/util/FormInfo;->c:Ljava/lang/String;

    sput-object v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->q:Ljava/lang/String;

    sget-object v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sput-object v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    new-instance v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessNew$2;

    invoke-direct {v3, v0, v1, v4}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessNew$2;-><init>(JLcom/vega/adeditorapi/util/FormInfo;)V

    sput-object v3, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->k:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$NewPreprocessResultCallback;

    sput-boolean v8, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->f:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-ne v8, v0, :cond_9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->d(J)V

    goto/16 :goto_0

    :cond_9
    if-lez v5, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->j:J

    goto/16 :goto_0

    :cond_a
    if-nez v5, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->j:J

    invoke-static {v3}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->e(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v2, v2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->j:J

    invoke-static {v3}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->e(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v2, v2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final k(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->c(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->g:Z

    if-eqz p3, :cond_0

    const-string v0, "generate_method"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    sput-object v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->h:Ljava/lang/String;

    if-eqz p3, :cond_2

    const-string v0, "use_local_material"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    sput-boolean v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->i:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/ImageInfo;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v5, 0x10

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/ImageInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/VideoInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    if-ne v1, v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/ImageInfo;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->b:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/util/ImageInfo;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->b:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_15
    invoke-static {p1, p2, p4, p5}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n()V
    .locals 1

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a()V

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->c:Z

    return-void
.end method

.method public final o(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->c:Z

    if-eqz p4, :cond_2

    sget-object v0, Lcom/vega/core/utils/GsonConvert;->a:Lcom/vega/core/utils/GsonConvert$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/GsonConvert$Companion;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/adeditor/smartad/feed/FeedExtraInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/smartad/feed/FeedExtraInfo;

    :goto_0
    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/adeditor/smartad/SmartAdReport;->f:J

    const-string v0, "//ad/multi_smarted_ad_preview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/FeedExtraInfo;->getExitFromTools()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const-string v0, "cc4b_ad_exit_from_tools"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "cc4b_smart_ad_first_video_type"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_container_id"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v1, "SmartAdFeedManager"

    const-string v0, "openMultiAdPreview: called"

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final p()V
    .locals 14

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->p:J

    sub-long/2addr v8, v0

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->f(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v0, "request_id"

    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v5, "cancel"

    sget-object v6, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->g:Ljava/lang/String;

    const-string v11, ""

    const-string v12, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v13}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, ""

    const-string v3, "pre_total"

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v3, "unknown"

    :goto_0
    const/4 v6, 0x1

    :goto_1
    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    sget-object v7, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->n:Ljava/lang/String;

    sget-boolean v4, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->o:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "generate_method"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "use_local_material"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "preprocess_mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_smart_ad_video_list_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v4, "cancel"

    sget-object v5, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->n:Ljava/lang/String;

    sget-boolean v10, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->o:Z

    const-string v6, ""

    const-string v7, ""

    invoke-static/range {v4 .. v10}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    return-void

    :cond_0
    sput-boolean v2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->f:Z

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sput-boolean v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->e:Z

    invoke-static {}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->f()V

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$GenerateVideoListener;

    invoke-interface {v0, v4, v2, v6}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$GenerateVideoListener;->a(Ljava/util/List;ZZ)V

    goto :goto_2

    :cond_1
    const-string v3, "request_info"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->j:J

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sput-boolean v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->f:Z

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->k:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$NewPreprocessResultCallback;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sput-boolean v2, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->c:Z

    sput-object v4, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->f:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$PreprocessResultCallback;

    goto/16 :goto_1
.end method
