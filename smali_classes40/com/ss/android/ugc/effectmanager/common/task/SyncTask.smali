.class public Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mCanceled:Z

.field public mSyncTaskListener:Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->mCanceled:Z

    return-void
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->mCanceled:Z

    return v0
.end method

.method public onFailed(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "TT;>;",
            "Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->mSyncTaskListener:Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;->onFailed(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void
.end method

.method public onFinally(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->mSyncTaskListener:Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;->onFinally(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;)V

    :cond_0
    return-void
.end method

.method public onProgress(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "TT;>;IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->mSyncTaskListener:Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;->onProgress(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;IJ)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->mSyncTaskListener:Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;->onResponse(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onStart(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->mSyncTaskListener:Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;->onStart(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;)V

    :cond_0
    return-void
.end method

.method public setListener(Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->mSyncTaskListener:Lcom/ss/android/ugc/effectmanager/common/task/SyncTaskListener;

    return-void
.end method
