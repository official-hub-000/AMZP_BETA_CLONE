.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.AiEditMaterialProcessor$videoUpload$2"
    f = "AiEditMaterialProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x238,
        0x246,
        0x24d,
        0x256,
        0x25c
    }
    m = "invokeSuspend"
    n = {
        "videoId",
        "fps",
        "bps",
        "targetWidth",
        "targetHeight",
        "videoId",
        "fps",
        "bps",
        "targetWidth",
        "targetHeight",
        "uploadResult",
        "videoUpLoadResult",
        "fps",
        "targetWidth",
        "targetHeight",
        "videoId",
        "fps",
        "bps",
        "targetWidth",
        "targetHeight",
        "imageUpLoadResult",
        "targetWidth",
        "targetHeight"
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lcom/ss/bduploader/BDVideoInfo;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->z:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->z:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->A:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v9, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->w:I

    const-string v15, "videoUpload: errorCode = "

    const-string v14, ", errorCode = "

    const/4 v8, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const-string v11, ", logId = "

    const-string v20, "videoUpload: result = "

    const-string v10, ", errorMsg = "

    const-string v19, ""

    const-wide/16 v16, -0x1

    const/16 v26, 0x0

    const/4 v3, 0x2

    const/16 v23, 0x0

    const/4 v2, 0x1

    const-string v7, "AiEditMaterialProcessor"

    if-eqz v9, :cond_0

    if-eq v9, v2, :cond_1

    if-eq v9, v3, :cond_14

    if-eq v9, v4, :cond_13

    if-eq v9, v5, :cond_7

    if-ne v9, v8, :cond_12

    iget v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->t:I

    iget v5, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->s:I

    iget-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/ss/bduploader/BDImageInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v18, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;

    iget-object v3, v2, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Long;

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v26

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v18

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v2, v1, v0, v5, v4}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;-><init>(Ljava/util/List;FII)V

    const/16 v12, 0x1c

    move-object v7, v3

    move-object v8, v2

    move-object/from16 v9, v23

    move-object/from16 v10, v23

    move-object/from16 v11, v23

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "videoUpload: material = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filePath = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->y:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compressConfig = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->z:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->z:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;

    iget-object v3, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;->a:Ljava/lang/String;

    iget v8, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;->d:I

    iget v9, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;->e:I

    iget v5, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;->c:I

    iget v4, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;->b:I

    sget-object v27, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->a:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    iget-object v12, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v1, v12, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->b:J

    move-wide/from16 v21, v1

    iget-wide v12, v12, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->f:J

    iput-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->s:I

    iput v9, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->t:I

    iput v5, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->u:I

    iput v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->v:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->w:I

    const/16 v18, 0x1

    const/4 v2, 0x2

    move-object/from16 v28, v3

    move-wide/from16 v29, v21

    move-wide/from16 v31, v12

    move/from16 v33, v8

    move/from16 v34, v9

    move-object/from16 v35, v0

    invoke-virtual/range {v27 .. v35}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->d(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_1
    iget v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->v:I

    iget v5, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->u:I

    iget v9, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->t:I

    iget v8, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->s:I

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v18, 0x1

    const/4 v2, 0x2

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v3, "videoUpload: hit url cache, url = "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_3

    const/16 v3, 0x64

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v9, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-boolean v3, v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    if-eqz v3, :cond_4

    new-instance v12, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;

    new-instance v11, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;

    new-array v6, v2, [Ljava/lang/Long;

    iget-wide v2, v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->b:J

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v2, v9

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v26

    iget-object v0, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->f:J

    div-long/2addr v2, v9

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v18

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    int-to-float v0, v8

    invoke-direct {v11, v2, v0, v5, v4}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;-><init>(Ljava/util/List;FII)V

    const/16 v18, 0x1c

    move-object v13, v1

    move-object v14, v11

    move-object/from16 v15, v23

    move-object/from16 v16, v23

    move-object/from16 v17, v23

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_4
    new-instance v12, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;

    new-array v2, v2, [Ljava/lang/Long;

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v26

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v18

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v3, v2, v0, v5, v4}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;-><init>(Ljava/util/List;FII)V

    const/16 v18, 0x1c

    move-object v13, v1

    move-object v14, v3

    move-object/from16 v15, v23

    move-object/from16 v16, v23

    move-object/from16 v17, v23

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    sget-object v13, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v12, Lcom/vega/costreport/vod/VodBabiFeatureKey;->M:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v1, "editor-editpage"

    invoke-virtual {v13, v12, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-boolean v1, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    if-eqz v1, :cond_6

    iget-object v13, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->y:Ljava/lang/String;

    sget-object v22, Lcom/vega/upload/UploadFunc;->o1:Lcom/vega/upload/UploadFunc;

    sget-object v28, Lcom/vega/upload/UploadBizScene;->n0:Lcom/vega/upload/UploadBizScene;

    new-instance v12, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2$uploadResult$1;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v1}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2$uploadResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->s:I

    iput v9, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->t:I

    iput v5, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->u:I

    iput v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->v:I

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->w:I

    const/16 v34, 0x57c

    move-object/from16 v21, v13

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v12

    move-object/from16 v33, v0

    invoke-static/range {v21 .. v34}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_15

    return-object v6

    :cond_6
    iget-object v11, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->y:Ljava/lang/String;

    sget-object v32, Lcom/vega/upload/UploadFunc;->o1:Lcom/vega/upload/UploadFunc;

    sget-object v34, Lcom/vega/upload/UploadBizScene;->n0:Lcom/vega/upload/UploadBizScene;

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2$imageUpLoadResult$1;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2$imageUpLoadResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->s:I

    iput v9, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->t:I

    iput v5, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->u:I

    iput v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->v:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->w:I

    const/16 v38, 0x4

    move-object/from16 v31, v11

    move-object/from16 v33, v23

    move-object/from16 v35, v30

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-static/range {v31 .. v38}, Lcom/vega/upload/UploadUtilsKt;->n(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->v:I

    iget v5, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->u:I

    iget v9, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->t:I

    iget v8, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->s:I

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v18, 0x1

    :cond_8
    check-cast v1, Lcom/ss/bduploader/BDImageInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "videoUpload: uploadImage, tosKey = "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_f

    iget-object v11, v1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_e

    iget-wide v11, v1, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    :goto_3
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    iget-object v11, v1, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_c

    iget-wide v2, v1, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;

    if-eqz v1, :cond_a

    iget-wide v2, v1, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    long-to-int v0, v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v0, v1, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_7
    const/16 v28, 0x10

    move-object/from16 v24, v23

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    invoke-direct/range {v22 .. v28}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v22

    :cond_a
    move-object/from16 v25, v23

    move-object/from16 v0, v23

    goto :goto_7

    :cond_b
    move-object/from16 v0, v23

    goto :goto_6

    :cond_c
    move-object/from16 v0, v23

    goto :goto_5

    :cond_d
    move-object/from16 v11, v23

    goto :goto_4

    :cond_e
    move-object/from16 v11, v23

    goto :goto_3

    :cond_f
    move-object/from16 v11, v23

    goto :goto_2

    :cond_10
    sget-object v27, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->a:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v13, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->b:J

    iget-wide v10, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->f:J

    iget-object v12, v1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    move-object/from16 v2, v19

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->q:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->s:I

    iput v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->t:I

    const/4 v2, 0x5

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->w:I

    move-object/from16 v28, v3

    move-wide/from16 v29, v13

    move-wide/from16 v31, v10

    move/from16 v33, v8

    move/from16 v34, v9

    move-object/from16 v35, v12

    move-object/from16 v36, v0

    invoke-virtual/range {v27 .. v36}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->f(Ljava/lang/String;JJIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_11
    move-object v2, v1

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->u:I

    iget v5, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->t:I

    iget v8, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->s:I

    iget-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->r:Lcom/ss/bduploader/BDVideoInfo;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/upload/UploadResponse;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v18, 0x1

    goto/16 :goto_a

    :cond_14
    iget v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->v:I

    iget v5, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->u:I

    iget v9, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->t:I

    iget v8, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->s:I

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v18, 0x1

    :cond_15
    check-cast v1, Lcom/vega/upload/UploadResponse;

    iget-object v2, v1, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ss/bduploader/BDVideoInfo;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "videoUpload: uploadVideo, tosKey = "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_18

    iget-object v12, v2, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :goto_8
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lcom/vega/upload/UploadResponse;->a:I

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_16

    iget-object v12, v2, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_19

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/vega/upload/UploadResponse;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;

    iget v0, v1, Lcom/vega/upload/UploadResponse;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v2, v1, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    if-nez v0, :cond_17

    :goto_9
    move-object/from16 v24, v23

    move-object/from16 v26, v2

    move-object/from16 v27, v19

    invoke-direct/range {v22 .. v27}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_17
    move-object/from16 v19, v0

    goto :goto_9

    :cond_18
    move-object/from16 v12, v23

    goto :goto_8

    :cond_19
    sget-object v27, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->a:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    iget-object v10, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v15, v10, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->b:J

    iget-wide v13, v10, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->f:J

    iget-object v12, v2, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    move-object/from16 v10, v19

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->r:Lcom/ss/bduploader/BDVideoInfo;

    iput v8, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->s:I

    iput v5, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->t:I

    iput v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->u:I

    const/4 v10, 0x3

    iput v10, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->w:I

    move-object/from16 v28, v3

    move-wide/from16 v29, v15

    move-wide/from16 v31, v13

    move/from16 v33, v8

    move/from16 v34, v9

    move-object/from16 v35, v12

    move-object/from16 v36, v0

    invoke-virtual/range {v27 .. v36}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->f(Ljava/lang/String;JJIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1a

    return-object v6

    :cond_1a
    move-object v3, v1

    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;

    iget-object v11, v2, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    new-instance v12, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;

    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/Long;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v1, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->b:J

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v1, v6

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v9, v26

    iget-object v0, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;->x:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v0, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->f:J

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v18

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    int-to-float v0, v8

    invoke-direct {v12, v1, v0, v5, v4}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;-><init>(Ljava/util/List;FII)V

    const/4 v13, 0x0

    iget-object v0, v3, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    if-nez v0, :cond_1b

    :goto_b
    const/16 v16, 0xc

    move-object v14, v13

    move-object/from16 v15, v19

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v10

    :cond_1b
    move-object/from16 v19, v0

    goto :goto_b
.end method
