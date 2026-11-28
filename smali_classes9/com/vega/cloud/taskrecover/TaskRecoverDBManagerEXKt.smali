.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManagerEXKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;JZ)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->k(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object p2

    const/4 p1, 0x1

    if-eqz p3, :cond_2

    new-instance p0, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->f()Z

    move-result v0

    :goto_1
    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    :goto_2
    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
.end method
