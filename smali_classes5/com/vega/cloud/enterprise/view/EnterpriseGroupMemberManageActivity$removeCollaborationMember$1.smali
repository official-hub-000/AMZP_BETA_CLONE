.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B1(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.enterprise.view.EnterpriseGroupMemberManageActivity$removeCollaborationMember$1"
    f = "EnterpriseGroupMemberManageActivity.kt"
    i = {}
    l = {
        0x1e4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

.field public final synthetic s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

.field public final synthetic t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;",
            "Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    iput-object p2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    iput-object p3, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "EnterpriseGroupMemberManageActivity"

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const-string v2, "removeCollaborationMember self exit"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->y1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->D(Ljava/lang/String;ZZ)Z

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    :cond_3
    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v5, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->I:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;

    if-eqz v5, :cond_5

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->z1()Z

    move-result v2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v5, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->n:Z

    iget-object v2, v5, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->j:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->y1()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v2, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->A:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    sub-int/2addr v0, v1

    :cond_6
    invoke-virtual {v4, v0, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->L(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->y1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iput-boolean v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->C:Z

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->C1()V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->H1()V

    goto/16 :goto_0

    :cond_7
    const-string v0, "removeCollaborationMember failed"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122eff

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->a:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUserName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getRole()I

    move-result v5

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getEnterpriseId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getCollaborationSpaceId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v9

    iput v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$removeCollaborationMember$1;->q:I

    invoke-virtual/range {v3 .. v10}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
