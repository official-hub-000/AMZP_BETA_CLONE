.class public abstract Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;
.super Ljava/lang/Object;


# instance fields
.field public clickInstallTimes:Ljava/util/concurrent/atomic/AtomicInteger;

.field public curBytes:J

.field public description:Ljava/lang/String;

.field public firstShowTime:J

.field public id:I

.field public notification:Landroid/app/Notification;

.field public ongoing:Z

.field public status:I

.field public title:Ljava/lang/String;

.field public totalBytes:J


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->clickInstallTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->id:I

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->id:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->id:I

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->cancel(I)V

    return-void
.end method

.method public getClickInstallTimes()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->clickInstallTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getCurBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->curBytes:J

    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstShowTime()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->firstShowTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->firstShowTime:J

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->firstShowTime:J

    return-wide v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->id:I

    return v0
.end method

.method public getNotification()Landroid/app/Notification;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->notification:Landroid/app/Notification;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->status:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->totalBytes:J

    return-wide v0
.end method

.method public isOngoing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->ongoing:Z

    return v0
.end method

.method public notify(Landroid/app/Notification;)V
    .locals 3

    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->id:I

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->id:I

    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->status:I

    invoke-virtual {v2, v1, v0, p1}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->notifyByService(IILandroid/app/Notification;)V

    goto :goto_0
.end method

.method public recordClickInstall()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->clickInstallTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public refreshProgress(JJ)V
    .locals 2

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->curBytes:J

    iput-wide p3, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->totalBytes:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->status:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->updateNotification(Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V

    return-void
.end method

.method public refreshStatus(ILcom/ss/android/socialbase/downloader/exception/BaseException;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->refreshStatus(ILcom/ss/android/socialbase/downloader/exception/BaseException;ZZ)V

    return-void
.end method

.method public refreshStatus(ILcom/ss/android/socialbase/downloader/exception/BaseException;ZZ)V
    .locals 1

    if-nez p4, :cond_0

    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->status:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->status:I

    invoke-virtual {p0, p2, p3}, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->updateNotification(Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V

    return-void
.end method

.method public setCurBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->curBytes:J

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->description:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->id:I

    return-void
.end method

.method public setOngoing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->ongoing:Z

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->title:Ljava/lang/String;

    return-void
.end method

.method public setTotalBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->totalBytes:J

    return-void
.end method

.method public abstract updateNotification(Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V
.end method

.method public updateNotificationItem(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->id:I

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;->title:Ljava/lang/String;

    return-void
.end method
