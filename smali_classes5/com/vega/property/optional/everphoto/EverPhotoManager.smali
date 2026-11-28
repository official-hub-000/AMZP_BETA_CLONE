.class public final Lcom/vega/property/optional/everphoto/EverPhotoManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/entity/api/IEverPhotoManager;


# instance fields
.field public final a:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    iput-object v0, p0, Lcom/vega/property/optional/everphoto/EverPhotoManager;->a:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    return-void
.end method


# virtual methods
.method public final a(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;

    if-eqz v0, :cond_3

    move-object v4, p5

    check-cast v4, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;

    iget v2, v4, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    iget-object v0, v3, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v0

    iput v1, v4, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;->s:I

    invoke-virtual {v0, p3, p4, v4}, Lcom/vega/cloud/api/CloudPackageApiImpl;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;

    invoke-direct {v4, p0, p5}, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;-><init>(Lcom/vega/property/optional/everphoto/EverPhotoManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v3, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;->b:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide v6, p1

    instance-of v0, p4, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;

    move-object v5, p0

    if-eqz v0, :cond_4

    move-object v10, p4

    check-cast v10, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;

    iget v2, v10, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;->t:I

    :goto_0
    iget-object v4, v10, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;->t:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v0

    iput-wide v6, v10, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;->q:J

    iput v1, v10, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;->t:I

    invoke-virtual {v0, p3, v10}, Lcom/vega/cloud/api/CloudFileApiImpl;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v6, v10, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;->q:J

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v4, :cond_6

    iget-wide v8, v4, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iput v2, v10, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;->t:I

    invoke-virtual/range {v5 .. v10}, Lcom/vega/property/optional/everphoto/EverPhotoManager;->a(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v10, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;

    invoke-direct {v10, v5, p4}, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTimeByKey$1;-><init>(Lcom/vega/property/optional/everphoto/EverPhotoManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/everphoto/EverPhotoManager;->a:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->g()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcommon/sdkdepend/Header;

    iget-object v1, v0, Lcn/everphoto/sdkcommon/sdkdepend/Header;->a:Ljava/lang/String;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/Header;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method
