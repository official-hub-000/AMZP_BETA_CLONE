.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.utils.AigcMaterialGenerateHelper$convertMaskImageToBinary$2"
    f = "AigcMaterialGenerateHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x25e,
        0x269
    }
    m = "invokeSuspend"
    n = {
        "logTag",
        "tmpFile",
        "dstFile",
        "logTag",
        "tmpFile",
        "dstFile"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->w:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->w:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->t:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    const-string v6, ""

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->u:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "AiMaterialGenerateHelper"

    :cond_3
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->v:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v6

    :cond_4
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->w:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v10, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->w:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "_binary.png"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v10, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->v:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->w:Ljava/lang/String;

    :try_start_2
    sget-object v9, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "aigc_result"

    const/4 v14, 0x0

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->s:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->t:I

    const/16 v19, 0x1

    const/16 v20, 0x0

    const v25, 0x3f7f0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v23, v20

    move-object/from16 v24, v0

    invoke-static/range {v9 .. v25}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :goto_0
    :try_start_4
    check-cast v4, Lcom/vega/core/utils/DownloadResult;

    instance-of v4, v4, Lcom/vega/core/utils/Success;

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v8, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lcom/vega/core/utils/ImageUtil;->d(Lcom/vega/core/utils/ImageUtil;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, Lcom/vega/core/utils/ImageUtil;->n(Lcom/vega/core/utils/ImageUtil;Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;I)Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->s:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$convertMaskImageToBinary$2;->t:I

    invoke-static {v8, v5, v0}, Lcom/vega/upload/UploadUtilsKt;->s(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    check-cast v4, Lcom/ss/bduploader/BDObjectInfo;

    if-eqz v4, :cond_7

    iget-object v7, v4, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_9

    :cond_8
    move-object v7, v6

    :cond_9
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_3
    return-object v7

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_4

    :catchall_5
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "convert mask image to binary failed: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v7, v6

    :cond_b
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    return-object v7
.end method
