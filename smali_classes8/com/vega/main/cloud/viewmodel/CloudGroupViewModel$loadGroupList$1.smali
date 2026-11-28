.class public final Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->q6(Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;Z)V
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
    c = "com.vega.main.cloud.viewmodel.CloudGroupViewModel$loadGroupList$1"
    f = "CloudGroupViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x5f,
        0x69
    }
    m = "invokeSuspend"
    n = {
        "deleteListJob"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;

.field public final synthetic u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;",
            "Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->s:Z

    iput-object p2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->t:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;

    iput-object p3, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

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

    new-instance v3, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;

    iget-boolean v2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->s:Z

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->t:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;-><init>(ZLcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->r:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->q:I

    const/4 v7, 0x1

    const/4 v2, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->r:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_9

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->s:Z

    if-eqz v0, :cond_3

    new-instance v11, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1$deleteListJob$1;

    invoke-direct {v11, v9}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1$deleteListJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    :goto_2
    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput-object v6, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_3
    move-object v6, v9

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-nez v5, :cond_7

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->t:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v0, v9}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v9

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;->getGroupList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->J(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;->getGroupList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->t:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;->onSuccess()V

    :cond_8
    iget-boolean v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->u:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_9

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$loadGroupList$1;->q:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
