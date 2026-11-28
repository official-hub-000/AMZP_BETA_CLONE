.class public final Lcom/vega/upload/uploader/ImageUploader$start$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDImageUploaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/uploader/ImageUploader;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/upload/uploader/ImageUploader;


# direct methods
.method public constructor <init>(Lcom/vega/upload/uploader/ImageUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageUploadCheckNetState(II)I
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

    const-string v0, "ImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 3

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

    const-string v0, "ImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    iget-boolean v0, v0, Lcom/vega/upload/uploader/ImageUploader;->g:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    const-string v0, "-190106"

    invoke-static {p3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    iget-object v2, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "what = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/ImageUploader;->c()V

    :cond_2
    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageInfo;)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNotify: what: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parameter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_a

    iget-object v0, p4, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x6

    const v3, -0xf4240

    if-eq p1, v0, :cond_6

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    sget-object v0, Lcom/vega/upload/uploader/UploadTaskStatus;->d:Lcom/vega/upload/uploader/UploadTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/upload/uploader/ImageUploader;->f(Lcom/vega/upload/uploader/UploadTaskStatus;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    iget-object v4, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v4, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_3

    iget-object v2, p4, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_4

    iget-wide v0, p4, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    long-to-int v3, v0

    :cond_4
    invoke-interface {v4, v3, v2}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/vega/upload/uploader/ImageUploader;->j:Lcom/vega/upload/uploader/ImageUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/ImageUploader$Companion;->a()V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/ImageUploader;->c()V

    goto :goto_1

    :cond_6
    if-nez p4, :cond_8

    iget-object v1, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    sget-object v0, Lcom/vega/upload/uploader/UploadTaskStatus;->d:Lcom/vega/upload/uploader/UploadTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/upload/uploader/ImageUploader;->f(Lcom/vega/upload/uploader/UploadTaskStatus;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    iget-object v2, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_7
    :goto_2
    sget-object v0, Lcom/vega/upload/uploader/ImageUploader;->j:Lcom/vega/upload/uploader/ImageUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/ImageUploader$Companion;->a()V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/ImageUploader;->c()V

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    sget-object v0, Lcom/vega/upload/uploader/UploadTaskStatus;->c:Lcom/vega/upload/uploader/UploadTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/upload/uploader/ImageUploader;->f(Lcom/vega/upload/uploader/UploadTaskStatus;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p4}, Lcom/vega/upload/uploader/IUploadListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;->a:Lcom/vega/upload/uploader/ImageUploader;

    iget-object v1, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v1, :cond_1

    long-to-int v0, p2

    invoke-interface {v1, v0}, Lcom/vega/upload/uploader/IUploadListener;->a(I)V

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto/16 :goto_0
.end method
