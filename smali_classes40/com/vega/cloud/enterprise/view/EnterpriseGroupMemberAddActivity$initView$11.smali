.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
        "Lcom/vega/cloud/enterprise/model/api/GetEnterpriseMemberListResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$11;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;

    const-string v4, "EnterpriseGroupMemberManageActivity"

    if-nez v3, :cond_1

    const-string v0, "get list failed without error code"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122eff

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v0

    const v1, 0x7f091c1d

    const-string v5, ""

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    iget-object v4, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$11;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->z:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->c:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0923cb

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v4, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->y:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "mLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-static {v1, v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->INVOKEVIRTUAL_com_vega_cloud_enterprise_view_EnterpriseGroupMemberAddActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/model/api/GetEnterpriseMemberListResponse;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/GetEnterpriseMemberListResponse;->getEnterpriseMemberList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$11;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;

    iget-object v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$11;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    iget-object v5, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->C:Ljava/util/ArrayList;

    new-instance v4, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    invoke-virtual {v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;->getUid()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;->b:Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v15, 0x7f

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-static/range {v7 .. v16}, Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;->copy$default(Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;-><init>(Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;->a:Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$11;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->B:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->v(Ljava/util/List;)V

    :cond_6
    iget-object v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$11;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->B1()V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$11;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->z:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->b:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get list failed ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
