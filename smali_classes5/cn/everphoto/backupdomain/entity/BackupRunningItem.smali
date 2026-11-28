.class public Lcn/everphoto/backupdomain/entity/BackupRunningItem;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcn/everphoto/backupdomain/entity/BackupItem;

.field public b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

.field public c:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

.field public d:Ljava/util/concurrent/FutureTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "item:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " |progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
