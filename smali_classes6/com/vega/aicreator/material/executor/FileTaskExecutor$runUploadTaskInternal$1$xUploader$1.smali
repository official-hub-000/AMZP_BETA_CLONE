.class public final Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/upload/uploader/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/upload/uploader/IUploadListener<",
        "Lcom/ss/bduploader/BDImageXInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->a:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iput-wide p2, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-object v0, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->d:Lcom/vega/aicreator/material/executor/FileTaskExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->a:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v1, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/vega/aicreator/material/model/FileTaskInput;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->b:J

    sub-long/2addr v1, v3

    iget-object v3, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->a:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v3, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    iget-object v4, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->a:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    new-instance v3, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    invoke-direct {v3}, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->d:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    iput-object v3, v4, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    sget-object v0, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->d:Lcom/vega/aicreator/material/executor/FileTaskExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "xUploader(path:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->a:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v0, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/material/model/FileTaskInput;

    iget-object v0, v0, Lcom/vega/aicreator/material/model/FileTaskInput;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", input="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->a:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v0, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") end! fail, costTime = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg= "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/bduploader/BDImageXInfo;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->a:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->a:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    new-instance v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    invoke-direct {v1}, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;-><init>()V

    iget-object v0, p1, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iput-object v3, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    iput-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    sget-object v0, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->d:Lcom/vega/aicreator/material/executor/FileTaskExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;->a:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v1, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/vega/aicreator/material/model/FileTaskInput;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method
