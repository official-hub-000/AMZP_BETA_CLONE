.class public final Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.cloud.group.view.AbsGroupMemberListActivity$setUserRole$1"
    f = "AbsGroupMemberListActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x143
    }
    m = "invokeSuspend"
    n = {
        "lastRole",
        "isSelf"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public r:Z

.field public s:I

.field public final synthetic t:Lcom/vega/main/cloud/group/model/api/Member;

.field public final synthetic u:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

.field public final synthetic v:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/model/api/Member;Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;Lcom/vega/main/cloud/group/utils/GroupRole;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/model/api/Member;",
            "Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;",
            "Lcom/vega/main/cloud/group/utils/GroupRole;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    iput-object p2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->u:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iput-object p3, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->v:Lcom/vega/main/cloud/group/utils/GroupRole;

    iput-object p4, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;

    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    iget-object v2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->u:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v3, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->v:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v4, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;-><init>(Lcom/vega/main/cloud/group/model/api/Member;Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;Lcom/vega/main/cloud/group/utils/GroupRole;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_d

    iget-boolean v4, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->r:Z

    iget-object v5, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->q:Lcom/vega/main/cloud/group/utils/GroupRole;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_2

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->v:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->v:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v5, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    const/16 v7, 0x17

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v1 .. v8}, Lcom/vega/main/cloud/group/model/api/Member;->copy$default(Lcom/vega/main/cloud/group/model/api/Member;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/Member;

    move-result-object v4

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->w:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/GroupChangeListener;

    invoke-interface {v0, v2, v4}, Lcom/vega/main/cloud/group/GroupChangeListener;->l3(Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/Member;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    new-instance v2, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    invoke-direct {v2}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;-><init>()V

    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->w:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->u:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v1, v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->X(Ljava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRole;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2322"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1216b1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->u:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v1, v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->W(Ljava/lang/String;)V

    :cond_6
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const v6, 0x7f122eff

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->u:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v1, v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->X(Ljava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRole;)V

    :cond_8
    const-string v2, "GroupMemberListActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setUser fail ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v6, 0x7f122eff

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->u:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v1, v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->X(Ljava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRole;)V

    :cond_a
    const-string v1, "GroupMemberListActivity"

    const-string v0, "setUser not success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->u:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iget-object v2, v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    if-eqz v2, :cond_c

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->v:Lcom/vega/main/cloud/group/utils/GroupRole;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->X(Ljava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRole;)V

    :cond_c
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iget-object v2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->t:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->v:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->q:Lcom/vega/main/cloud/group/utils/GroupRole;

    iput-boolean v4, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->r:Z

    iput v6, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$setUserRole$1;->s:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
