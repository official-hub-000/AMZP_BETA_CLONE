.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;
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
        "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigeneratehandle.commonhandleutil.UploadResourceUtil$uploadVideoList$2$result$1"
    f = "UploadResourceUtil.kt"
    i = {
        0x0
    }
    l = {
        0xcd
    }
    m = "invokeSuspend"
    n = {
        "clipPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:F

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/upload/UploadFunc;

.field public final synthetic x:Lcom/vega/upload/UploadBizScene;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;Lkotlin/jvm/internal/Ref$IntRef;FLkotlin/jvm/functions/Function1;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/upload/UploadFunc;",
            "Lcom/vega/upload/UploadBizScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->u:F

    iput-object p4, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->w:Lcom/vega/upload/UploadFunc;

    iput-object p6, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->x:Lcom/vega/upload/UploadBizScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    iget-object v2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->u:F

    iget-object v4, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->w:Lcom/vega/upload/UploadFunc;

    iget-object v6, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->x:Lcom/vega/upload/UploadBizScene;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;-><init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;Lkotlin/jvm/internal/Ref$IntRef;FLkotlin/jvm/functions/Function1;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lkotlin/coroutines/Continuation;)V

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
    .locals 28

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->r:I

    const/4 v12, 0x0

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v8, 0x64

    const-string v6, "BatchUploadResource"

    const/4 v9, 0x1

    const-string v5, ""

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_7

    iget-object v4, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v3, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v8

    iget v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->u:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v11, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadVideoList: fail, sourcePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    iget-object v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-object v1, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    iget-object v1, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    iget-object v11, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->c:J

    iget-wide v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->d:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->c:Ljava/util/HashMap;

    invoke-static {v2, v3, v0, v1, v11}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->a(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/TosKeyCacheData;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/TosKeyCacheData;->b:J

    sub-long/2addr v13, v0

    const-wide/32 v1, 0x1499700

    cmp-long v0, v13, v1

    if-lez v0, :cond_8

    :cond_2
    sget-object v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    new-instance v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1$clipPath$1;

    iget v3, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->u:F

    iget-object v2, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v11, v3, v2, v1}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1$clipPath$1;-><init>(FLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cache/gameplaycache"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "clip_temp.mp4"

    invoke-direct {v3, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sget-object v17, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->c:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v2, v14

    iget-wide v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v0, v14

    add-long v22, v2, v0

    const/16 v24, -0x1

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$clipVideo$clipResult$1;

    invoke-direct {v0, v11}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$clipVideo$clipResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v27, 0x40

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-wide/from16 v20, v2

    move/from16 v25, v24

    move-object/from16 v26, v0

    invoke-static/range {v17 .. v27}, Lcom/vega/ve/utils/VideoEditorUtils;->c(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "clip video fail"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "video clip fail"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v8

    iget v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->u:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    iget-object v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v12, v5}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1

    :cond_4
    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    iget-object v12, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v8

    iget v11, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->u:F

    mul-float/2addr v0, v11

    mul-float v0, v0, v16

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->w:Lcom/vega/upload/UploadFunc;

    const/4 v13, 0x0

    iget-object v2, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->x:Lcom/vega/upload/UploadBizScene;

    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1$videoInfo$1;

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v11, v12, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1$videoInfo$1;-><init>(FLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->q:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->r:I

    const/4 v14, 0x0

    const/16 v21, 0xec

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object v11, v4

    move-object v12, v3

    invoke-static/range {v11 .. v21}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    return-object v10

    :cond_6
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v4}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    sget-object v13, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    iget-object v12, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->c:J

    iget-wide v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->d:J

    iget-object v9, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/util/Size;

    iget v10, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v6, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v8, v10, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->c:Ljava/util/HashMap;

    invoke-static {v2, v3, v0, v1, v12}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->a(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/TosKeyCacheData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v9, v0, v1, v8}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/TosKeyCacheData;-><init>(Ljava/lang/String;JLandroid/util/Size;)V

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-object v1, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "video hit local cache"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v8

    iget v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->u:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;

    iget-object v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$2$result$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    iget-object v1, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/TosKeyCacheData;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v9, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2
.end method
