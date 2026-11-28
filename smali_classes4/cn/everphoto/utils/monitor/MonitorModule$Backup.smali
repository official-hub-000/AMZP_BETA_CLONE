.class public Lcn/everphoto/utils/monitor/MonitorModule$Backup;
.super Lcn/everphoto/utils/monitor/MonitorModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/MonitorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Backup"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x1

    const-string v0, "backup"

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/MonitorModule;-><init>(Ljava/lang/String;Z)V

    const-string v2, "spaceId"

    const-string v1, "code"

    const-string v0, "message"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "backupException"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "spaceId"

    const-string v1, "code"

    const-string v2, "message"

    const-string v3, "durationMs"

    const-string v4, "mediaId"

    const-string v5, "md5"

    const-string v6, "fileSize"

    const-string v7, "speed"

    const-string v8, "mime"

    const-string v9, "backupType"

    const-string v10, "guessMime"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "singleAssetBackupResult"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "backupSpeed"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "spaceId"

    const-string v1, "backupType"

    const-string v2, "durationMs"

    const-string v3, "error"

    const-string v4, "all"

    const-string v5, "errorRatio"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "backupTask"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "assetSize"

    const-string v2, "fileLength"

    const-string v1, "path"

    const-string v0, "md5"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "backupDataLengthInconsistent"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
