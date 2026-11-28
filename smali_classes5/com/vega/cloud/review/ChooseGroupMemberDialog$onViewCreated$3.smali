.class public final Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ChooseGroupMemberDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$3;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$3;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    iget-object v1, v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->f:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->b:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$3;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/MemberListResp;->getMemberList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const v1, 0x7f0912e8

    const/4 v0, 0x1

    const-string v2, ""

    if-ne v4, v0, :cond_3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v1, v3, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->f:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->c:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093090

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v3, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->e:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-string v0, "mLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-static {v1, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->INVOKEVIRTUAL_com_vega_cloud_review_ChooseGroupMemberDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    iget-object v3, v3, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->d:Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;->i:Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;

    iget-object v0, v2, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/MemberListResp;->getMemberList()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/Member;

    new-instance v7, Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getNickName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v7, v4, v2, v1, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;

    iget-object v0, v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;->j:Ljava/util/List;

    new-instance v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v5, v5, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;->k:I

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v0

    iput v0, v3, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;->l:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0
.end method
