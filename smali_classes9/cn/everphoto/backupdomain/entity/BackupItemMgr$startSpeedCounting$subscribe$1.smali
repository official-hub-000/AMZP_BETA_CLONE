.class public final Lcn/everphoto/backupdomain/entity/BackupItemMgr$startSpeedCounting$subscribe$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupItemMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startSpeedCounting$subscribe$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startSpeedCounting$subscribe$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v4, v5, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iget-wide v13, v4, Lcn/everphoto/backupdomain/entity/BackupItemProgress;->b:J

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->c:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupItemProgress;->b:J

    sub-long v11, v13, v0

    cmp-long v0, v11, v7

    if-gez v0, :cond_0

    const-wide/16 v11, 0x0

    :cond_0
    iput-object v4, v5, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->c:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    new-instance v10, Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iget-wide v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemProgress;->c:J

    move-wide v15, v0

    invoke-direct/range {v10 .. v16}, Lcn/everphoto/backupdomain/entity/BackupItemProgress;-><init>(JJJ)V

    iput-object v10, v5, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    add-long/2addr v2, v11

    goto :goto_0

    :cond_1
    iget-object v5, v6, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startSpeedCounting$subscribe$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v4, v5, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->d:Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    iget v1, v4, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;->b:I

    long-to-int v0, v2

    if-ne v1, v0, :cond_2

    :goto_1
    return-void

    :cond_2
    iput v0, v4, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;->b:I

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->e:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v4}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, v6, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startSpeedCounting$subscribe$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    invoke-virtual {v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->j()V

    goto :goto_1
.end method
