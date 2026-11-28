.class public Lcn/everphoto/utils/monitor/MonitorModule$Download;
.super Lcn/everphoto/utils/monitor/MonitorModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/MonitorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Download"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x1

    const-string v0, "download"

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/MonitorModule;-><init>(Ljava/lang/String;Z)V

    const-string v1, "code"

    const-string v0, "message"

    const-string v3, "spaceId"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "downloadException"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v4, "spaceId"

    const-string v5, "code"

    const-string v6, "message"

    const-string v7, "durationMs"

    const-string v8, "md5"

    const-string v9, "fileSize"

    const-string v10, "speed"

    const-string v11, "mime"

    const-string v12, "itemState"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "singleAssetDownloadResult"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "downloadSpeed"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "downloadTask"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "downloadDataLengthInconsistent"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "error_message"

    const-string v1, "error_code"

    const-string v2, "entry_id"

    const-string v3, "space_id"

    const-string v4, "cloud_id"

    const-string v5, "file_size"

    const-string v6, "md5"

    const-string v7, "action"

    const-string v8, "retry_times"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_handle_action"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
