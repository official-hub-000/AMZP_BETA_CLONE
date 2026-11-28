.class public final Lcom/vega/property/usecase/home/SpaceInfoUseCase;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/usecase/home/SpaceInfoUseCase;

.field public static final b:Lcom/vega/property/optional/repo/CloudRepo;

.field public static final c:Lcom/vega/property/optional/repo/CommonConfigRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/home/SpaceInfoUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/home/SpaceInfoUseCase;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->a:Lcom/vega/property/usecase/home/SpaceInfoUseCase;

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/CloudRepo;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/CloudRepo;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->b:Lcom/vega/property/optional/repo/CloudRepo;

    new-instance v0, Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/CommonConfigRepository;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->c:Lcom/vega/property/optional/repo/CommonConfigRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchSpaceList$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchSpaceList$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchSpaceList$4;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchSpaceList$4;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchSpaceListCache$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchSpaceListCache$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/PResult<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchGroupInfo$1;

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchGroupInfo$1;

    iget v3, v2, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchGroupInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_c

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchGroupInfo$1;->s:I

    :goto_0
    iget-object v4, v2, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchGroupInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchGroupInfo$1;->s:I

    const/4 v3, 0x1

    const-string v6, "space_info_list"

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_d

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-nez v2, :cond_8

    sget-object v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    const-string v3, "-2"

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const-string v2, "unexpected"

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/property/entity/PResult$Fail;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    invoke-direct {v1, v3, v2}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v1

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    move-object v3, v0

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;->getGroupList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->J(Ljava/util/List;Z)V

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, Lcom/vega/property/entity/PResult$Fail;

    const-string v1, "-3"

    const-string v0, "no login"

    invoke-direct {v2, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v2, Lcom/vega/property/entity/PResult$Fail;

    const-string v1, "-4"

    const-string v0, "no network"

    invoke-direct {v2, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_b
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput v3, v2, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchGroupInfo$1;->s:I

    invoke-virtual {v0, v2}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_c
    new-instance v2, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchGroupInfo$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/property/usecase/home/SpaceInfoUseCase$fetchGroupInfo$1;-><init>(Lcom/vega/property/usecase/home/SpaceInfoUseCase;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
