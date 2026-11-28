.class public final Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$6;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$6;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v1, v2, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->N:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, v2, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->C:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->b:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$6;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v0, v4, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->N:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    :goto_2
    iget-object v1, v4, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->C:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->c:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    iget-object v1, v4, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->O:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "mLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-static {v1, v0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->INVOKEVIRTUAL_com_vega_cloud_group_view_AbsGroupMemberListActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    new-instance v5, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-virtual {v4, v5}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->u1(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;)V

    iget-object v2, v4, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    if-eqz v2, :cond_5

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/MemberListResp;->getMemberList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v5, v2, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->k:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v1

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->E1(II)V

    iget-boolean v0, v4, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->F:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v4, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->F:Z

    invoke-virtual {v4}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->C1()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2
.end method
