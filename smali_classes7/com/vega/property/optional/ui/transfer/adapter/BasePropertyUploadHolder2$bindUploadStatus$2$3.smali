.class public final Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->f0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$3;->e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$3;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$3;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    const-string v0, "continue"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$3;->e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

    iget-object v7, v0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->g:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    iget-object v3, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$3;->f:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$3;->g:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    monitor-enter v6

    :try_start_0
    invoke-static {v1, v2, v3}, Lcom/vega/cloud/upload/UploadTaskManager;->E(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/cloud/task/BaseTransferTask;

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/cloud/task/BaseTransferTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    const-string v2, "cloud_draft_UploadTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "resumeTask, task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Lcom/vega/cloud/task/BaseTransferTask;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_2

    :cond_3
    monitor-exit v6

    :goto_2
    iget-object v1, v7, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
