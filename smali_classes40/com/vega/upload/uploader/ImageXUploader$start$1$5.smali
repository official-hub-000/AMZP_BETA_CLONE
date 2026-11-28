.class public final Lcom/vega/upload/uploader/ImageXUploader$start$1$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/uploader/ImageXUploader;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/upload/uploader/ImageXUploader;


# direct methods
.method public constructor <init>(Lcom/vega/upload/uploader/ImageXUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/upload/uploader/ImageXUploader$start$1$5;->a:Lcom/vega/upload/uploader/ImageXUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageXUploadCheckNetState(II)I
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

    const-string v0, "ImageXUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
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

    const-string v0, "ImageXUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader$start$1$5;->a:Lcom/vega/upload/uploader/ImageXUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Lcom/vega/upload/uploader/IUploadListener;->onLog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageXInfo;)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onNotify: what: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parameter: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " info: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_b

    iget-wide v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageXUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x6

    const v5, -0xf4240

    const/16 v3, 0x20

    if-eq p1, v0, :cond_6

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader$start$1$5;->a:Lcom/vega/upload/uploader/ImageXUploader;

    iget-object v4, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v4, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_3

    iget-wide v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    long-to-int v5, v0

    :cond_3
    invoke-interface {v4, v5, v3}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/upload/uploader/ImageXUploader;->j:Lcom/vega/upload/uploader/ImageXUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/ImageXUploader$Companion;->a()V

    iget-object v1, p0, Lcom/vega/upload/uploader/ImageXUploader$start$1$5;->a:Lcom/vega/upload/uploader/ImageXUploader;

    iget-object v0, v1, Lcom/vega/upload/uploader/ImageXUploader;->i:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_5
    iget-object v0, v1, Lcom/vega/upload/uploader/ImageXUploader;->i:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    goto :goto_1

    :cond_6
    if-nez p4, :cond_9

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader$start$1$5;->a:Lcom/vega/upload/uploader/ImageXUploader;

    iget-object v1, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_7
    :goto_2
    sget-object v0, Lcom/vega/upload/uploader/ImageXUploader;->j:Lcom/vega/upload/uploader/ImageXUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/ImageXUploader$Companion;->a()V

    iget-object v1, p0, Lcom/vega/upload/uploader/ImageXUploader$start$1$5;->a:Lcom/vega/upload/uploader/ImageXUploader;

    iget-object v0, v1, Lcom/vega/upload/uploader/ImageXUploader;->i:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_8
    iget-object v0, v1, Lcom/vega/upload/uploader/ImageXUploader;->i:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader$start$1$5;->a:Lcom/vega/upload/uploader/ImageXUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p4}, Lcom/vega/upload/uploader/IUploadListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader$start$1$5;->a:Lcom/vega/upload/uploader/ImageXUploader;

    iget-object v1, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v1, :cond_1

    long-to-int v0, p2

    invoke-interface {v1, v0}, Lcom/vega/upload/uploader/IUploadListener;->a(I)V

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0
.end method
