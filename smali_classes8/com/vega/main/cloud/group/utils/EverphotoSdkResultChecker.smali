.class public final Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IJ)V
    .locals 2

    new-instance v1, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    invoke-direct {v1}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;-><init>()V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->b(ILjava/lang/String;)V

    return-void
.end method

.method public static b(Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->b:Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result p0

    new-instance v1, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    invoke-direct {v1}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;-><init>()V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->b(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
