.class public final Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcloud/SyncCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/cloud/api/CloudSdkSyncCallBack;


# direct methods
.method public constructor <init>(JJLcom/vega/cloud/file/FileManager$refresh$1;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;->a:J

    iput-wide p3, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;->b:J

    iput-object p5, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;->c:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/sdkcloud/entity/EcSyncResult;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcn/everphoto/sdkcloud/entity/EcSyncResult;->b:Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    iget-boolean v0, v4, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->a:Z

    const-wide/16 v2, 0x0

    const-string v7, "EverphotoSdkCloudWrapper"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "syncFirCloudSdk success cost "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;->a:J

    sub-long/2addr v0, v5

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$1;

    iget-object v0, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;->c:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    invoke-direct {v1, v0, p1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$1;-><init>(Lcom/vega/cloud/api/CloudSdkSyncCallBack;Lcn/everphoto/sdkcloud/entity/EcSyncResult;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v0, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;-><init>()V

    iget-wide v0, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;->b:J

    invoke-static {v4, v0, v1}, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;->b(Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;J)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncFirCloudSdk fail , state.isSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , isLogin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$2;

    iget-object v0, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;->c:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    invoke-direct {v1, v0, v4}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$2;-><init>(Lcom/vega/cloud/api/CloudSdkSyncCallBack;Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
