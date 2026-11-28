.class public final Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onRemove$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/group/model/api/Member;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onRemove$1;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/main/cloud/group/model/api/Member;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onRemove$1;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->y1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    new-instance v2, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    if-ne v2, v0, :cond_0

    iget-object v5, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onRemove$1;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->o:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;

    sget-object v3, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;->b:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;

    new-instance v2, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$1;

    invoke-direct {v2, v6}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    new-instance v1, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$2;

    invoke-direct {v1, v5, p1}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$2;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;Lcom/vega/main/cloud/group/model/api/Member;)V

    sget-object v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$3;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1, v0}, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;->a(Landroid/content/Context;Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "cloud_remove_member_popup"

    invoke-static {v1, v0}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onRemove$1;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const v0, 0x7f121077

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    new-instance v5, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showCommonRemoveMemberDialog$1;

    invoke-direct {v5, v3, p1}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showCommonRemoveMemberDialog$1;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;Lcom/vega/main/cloud/group/model/api/Member;)V

    sget-object v6, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showCommonRemoveMemberDialog$2;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showCommonRemoveMemberDialog$2;

    const v0, 0x7f122e93

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122e90

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120572

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x180

    invoke-direct/range {v2 .. v10}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->v1(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    goto :goto_0
.end method
