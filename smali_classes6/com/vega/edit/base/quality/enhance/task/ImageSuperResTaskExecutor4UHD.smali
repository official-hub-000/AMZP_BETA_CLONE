.class public final Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$apiService$2;->e:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$DefaultImpls;->d(Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor;Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Z)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/quality/enhance/task/Media;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$DefaultImpls;->a(Lcom/vega/edit/base/quality/enhance/task/Media;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Ljava/lang/String;)Lcom/vega/edit/base/quality/enhance/endpoint/data/ImageUHDSubmitResult;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tos://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$upload$1;

    if-eqz v0, :cond_2

    move-object v11, p2

    check-cast v11, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$upload$1;

    iget v2, v11, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$upload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$upload$1;->s:I

    :goto_0
    iget-object v1, v11, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$upload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$upload$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/edit/base/qualityenhance/DataKt;->a:Lcom/vega/upload/UploadFunc;

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/upload/UploadBizScene;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "editor-edit-image_enhancement-super_res"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v12, 0x4

    iput v3, v11, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$upload$1;->s:I

    move-object v5, p1

    move-object/from16 v10, p3

    invoke-static/range {v5 .. v12}, Lcom/vega/upload/UploadUtilsKt;->n(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v11, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$upload$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$upload$1;-><init>(Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "Upload fail"

    :cond_5
    if-eqz v1, :cond_6

    iget-wide v0, v1, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    long-to-int v4, v0

    :goto_1
    sget-object v3, Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;

    new-instance v1, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x32

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V

    throw v1

    :cond_6
    const/4 v4, -0x7

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
