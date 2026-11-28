.class public final Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;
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
        "Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.assetprocess.preprocessor.MaterialServerPreProcessor$request$2"
    f = "MaterialServerPreProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/local/MediaData;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->r:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->s:Z

    iput-object p3, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->u:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;

    iget-object v1, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v2, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->r:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->s:Z

    iget-object v3, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->u:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;-><init>(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    return-object v0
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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v15, v2, v3}, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;-><init>(ZLcom/bytedance/retrofit2/SsResponse;J)V

    return-object v0

    :cond_0
    nop

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    const-string v7, "aigc-smartvideo"

    const/4 v2, 0x0

    if-ne v3, v1, :cond_3

    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2$invokeSuspend$lambda$0$$inlined$md5$1;->e:Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2$invokeSuspend$lambda$0$$inlined$md5$1;

    invoke-static {v4, v5, v3}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v17

    new-instance v8, Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;

    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3, v2, v1, v15}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v3

    int-to-long v5, v3

    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3, v2, v1, v15}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v8, v5, v6, v3, v4}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;-><init>(JJ)V

    new-instance v3, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    invoke-direct {v3, v2, v7, v1, v15}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;

    iget-object v14, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->r:Ljava/lang/String;

    const/16 v20, 0x4

    move-object/from16 v16, v3

    move-object/from16 v19, v8

    move-object/from16 v21, v15

    invoke-direct/range {v12 .. v21}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;JLcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->t:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "babi_param="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->t:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/net/URI;

    sget-object v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor;->b:Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v16, Ljava/net/URI;

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v16 .. v21}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    sget-object v9, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v17

    new-instance v8, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;

    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3, v2, v1, v15}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v3

    int-to-long v5, v3

    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3, v2, v1, v15}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v8, v5, v6, v3, v4}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;-><init>(JJ)V

    new-instance v4, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    invoke-direct {v4, v2, v7, v1, v15}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->s:Z

    if-eqz v3, :cond_4

    const-string v19, "uri"

    :goto_2
    new-instance v12, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;

    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->r:Ljava/lang/String;

    move-object/from16 v16, v12

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;)V

    goto :goto_0

    :cond_4
    const-string v19, "vid"

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v8, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    new-instance v7, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    new-instance v5, Lcom/vega/assetprocess/preprocessor/MaterialPreprocessReq;

    iget-object v4, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->u:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$request$2;->v:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-direct {v5, v4, v3, v0}, Lcom/vega/assetprocess/preprocessor/MaterialPreprocessReq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-virtual {v6, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    new-instance v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v10

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;-><init>(ZLcom/bytedance/retrofit2/SsResponse;J)V

    goto :goto_5

    :cond_5
    move-object v0, v15

    goto :goto_4

    :goto_5
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "material preprocess exception! "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    invoke-direct {v0, v1, v15, v2, v3}, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;-><init>(ZLcom/bytedance/retrofit2/SsResponse;J)V

    return-object v0
.end method
