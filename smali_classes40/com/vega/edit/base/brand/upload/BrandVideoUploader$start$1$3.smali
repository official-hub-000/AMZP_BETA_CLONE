.class public final Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/brand/upload/BrandVideoUploader;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/brand/upload/BrandVideoUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;->a:Lcom/vega/edit/base/brand/upload/BrandVideoUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getStringFromExtern: key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrandVideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLog: what: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrandVideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNotify: what: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parameter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mVideoId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_f

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  mTosKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_e

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_d

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrandVideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v4, -0xf4240

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    const/16 v2, 0x20

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;->a:Lcom/vega/edit/base/brand/upload/BrandVideoUploader;

    iget-object v5, v0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->d:Lcom/vega/upload/uploader/IUploadListener;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_4

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_1

    iget-wide v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v4, v0

    :cond_1
    invoke-interface {v5, v4, v2}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;->a:Lcom/vega/edit/base/brand/upload/BrandVideoUploader;

    iget-object v0, v1, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->e:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->e:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    :cond_3
    :goto_4
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;->a:Lcom/vega/edit/base/brand/upload/BrandVideoUploader;

    iget-object v5, v0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->d:Lcom/vega/upload/uploader/IUploadListener;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_8

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_6

    iget-wide v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v4, v0

    :cond_6
    invoke-interface {v5, v4, v2}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;->a:Lcom/vega/edit/base/brand/upload/BrandVideoUploader;

    iget-object v0, v1, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->e:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    :cond_7
    iget-object v0, v1, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->e:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    goto :goto_4

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;->a:Lcom/vega/edit/base/brand/upload/BrandVideoUploader;

    iget-object v1, v0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->d:Lcom/vega/upload/uploader/IUploadListener;

    long-to-int v0, p2

    invoke-interface {v1, v0}, Lcom/vega/upload/uploader/IUploadListener;->a(I)V

    goto :goto_4

    :cond_a
    if-nez p4, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;->a:Lcom/vega/edit/base/brand/upload/BrandVideoUploader;

    iget-object v2, v0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->d:Lcom/vega/upload/uploader/IUploadListener;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :goto_6
    iget-object v1, p0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;->a:Lcom/vega/edit/base/brand/upload/BrandVideoUploader;

    iget-object v0, v1, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->e:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    :cond_b
    iget-object v0, v1, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->e:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;->a:Lcom/vega/edit/base/brand/upload/BrandVideoUploader;

    iget-object v0, v0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->d:Lcom/vega/upload/uploader/IUploadListener;

    invoke-interface {v0, p4}, Lcom/vega/upload/uploader/IUploadListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    move-object v0, v3

    goto/16 :goto_2

    :cond_e
    move-object v0, v3

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onUploadVideoStage(IJ)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUploadVideoStage: stage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrandVideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final videoUploadCheckNetState(II)I
    .locals 3

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoUploadCheckNetState: errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tryCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isConnected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrandVideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method
