.class public final Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->onNotify(IJLcom/ss/bduploader/BDObjectInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.upload.vcloud.fileupload.VCloudUpload$uploadInternal$2$3$onNotify$1"
    f = "VCloudUpload.kt"
    i = {
        0x0
    }
    l = {
        0xe6
    }
    m = "invokeSuspend"
    n = {
        "tosKeyUpdatedItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

.field public r:I

.field public final synthetic s:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

.field public final synthetic t:Lcom/ss/bduploader/BDObjectInfo;

.field public final synthetic u:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

.field public final synthetic v:Lcom/ss/bduploader/BDObjectUploader;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lcom/ss/bduploader/BDObjectInfo;Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lcom/ss/bduploader/BDObjectUploader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;",
            "Lcom/ss/bduploader/BDObjectInfo;",
            "Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;",
            "Lcom/ss/bduploader/BDObjectUploader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->s:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->t:Lcom/ss/bduploader/BDObjectInfo;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->u:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->v:Lcom/ss/bduploader/BDObjectUploader;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->s:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->t:Lcom/ss/bduploader/BDObjectInfo;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->u:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->v:Lcom/ss/bduploader/BDObjectUploader;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lcom/ss/bduploader/BDObjectInfo;Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lcom/ss/bduploader/BDObjectUploader;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->r:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_7

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "provideMaterialEntry fail: item md5 "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->s:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->s:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCloudUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->v:Lcom/ss/bduploader/BDObjectUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->close()V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->u:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iput-object v3, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->s:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->t:Lcom/ss/bduploader/BDObjectInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    const v0, 0x3fdfff

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->u:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iput-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iput v5, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->r:I

    invoke-virtual {v0, v2, p0}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->d(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;->u:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iget-wide v0, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->c:J

    sub-long/2addr v8, v0

    new-instance v5, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;

    iget-wide v10, v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    div-long v6, v10, v8

    invoke-direct/range {v5 .. v11}, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;-><init>(JJJ)V

    iget-object v1, v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v3, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    invoke-interface {v1, v5, v3}, Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;->a(Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V

    iget-object v1, v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
