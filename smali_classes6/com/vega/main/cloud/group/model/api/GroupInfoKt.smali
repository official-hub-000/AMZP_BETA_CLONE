.class public final Lcom/vega/main/cloud/group/model/api/GroupInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
