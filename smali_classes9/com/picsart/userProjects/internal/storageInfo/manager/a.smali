.class public final Lcom/picsart/userProjects/internal/storageInfo/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/lf0/a;


# instance fields
.field public final a:Lmyobfuscated/kf0/a;

.field public final b:Lmyobfuscated/ec0/f;

.field public final c:Lcom/picsart/userProjects/internal/manager/b;

.field public final d:Lmyobfuscated/Lc0/a;

.field public final e:Lmyobfuscated/zb0/c;

.field public final f:Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;


# direct methods
.method public constructor <init>(Lmyobfuscated/kf0/a;Lmyobfuscated/ec0/f;Lcom/picsart/userProjects/internal/manager/b;Lmyobfuscated/Lc0/a;Lmyobfuscated/zb0/c;Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->a:Lmyobfuscated/kf0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->b:Lmyobfuscated/ec0/f;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->c:Lcom/picsart/userProjects/internal/manager/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->d:Lmyobfuscated/Lc0/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->e:Lmyobfuscated/zb0/c;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->f:Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ec0/g;Lmyobfuscated/kf0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->label:I

    const/4 v5, 0x2

    iget-object v6, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->b:Lmyobfuscated/ec0/f;

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/kf0/f;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ec0/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/kf0/f;

    iget-object v8, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ec0/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v8

    move-object v8, v1

    move-object/from16 v1, v21

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->label:I

    iget-object v8, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->c:Lcom/picsart/userProjects/internal/manager/b;

    invoke-virtual {v8, v2}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v8, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v9, v8, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    iput-object v1, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$createStorageInfoUiModelList$1;->label:I

    move-object v10, v6

    check-cast v10, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {v10, v9, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v8

    :goto_3
    check-cast v1, Lmyobfuscated/fc0/a;

    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->a()I

    move-result v8

    check-cast v6, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {v6, v2, v3, v8}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->a(Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;I)Lmyobfuscated/ec0/a;

    move-result-object v8

    iget-object v9, v8, Lmyobfuscated/ec0/a;->a:Lmyobfuscated/ec0/e;

    iget-object v10, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->f:Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    invoke-static {v10, v4, v2, v3}, Lmyobfuscated/kf0/a;->a(Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;Lmyobfuscated/kf0/f;Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;)Lmyobfuscated/kf0/b;

    move-result-object v4

    iget-object v10, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->a:Lmyobfuscated/kf0/a;

    invoke-virtual {v10, v4}, Lmyobfuscated/kf0/a;->b(Lmyobfuscated/kf0/b;)V

    new-instance v4, Lmyobfuscated/hf0/b;

    invoke-virtual {v6, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->g(Lmyobfuscated/ec0/g;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lmyobfuscated/ec0/d;->a:Lmyobfuscated/ec0/d;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    const-string v13, ""

    if-eqz v11, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->e()Lmyobfuscated/fc0/a$a;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lmyobfuscated/fc0/a$a;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object v11, v12

    :goto_4
    if-nez v11, :cond_7

    move-object v11, v13

    :cond_7
    iget v8, v8, Lmyobfuscated/ec0/a;->d:I

    invoke-static {v8, v11}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_8
    sget-object v8, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->e()Lmyobfuscated/fc0/a$a;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lmyobfuscated/fc0/a$a;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v12

    :goto_5
    if-nez v8, :cond_b

    :goto_6
    move-object v8, v13

    goto :goto_7

    :cond_a
    sget-object v8, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_6

    :cond_b
    :goto_7
    invoke-virtual {v6, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->b(Lmyobfuscated/ec0/g;)I

    move-result v6

    invoke-direct {v4, v9, v10, v8, v6}, Lmyobfuscated/hf0/b;-><init>(Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v13

    :cond_c
    new-instance v8, Lmyobfuscated/hf0/c;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->e:Lmyobfuscated/zb0/c;

    check-cast v9, Lcom/picsart/user/userstate/a;

    invoke-virtual {v9}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v9

    invoke-static {v9}, Lcom/picsart/user/model/g;->d(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/picsart/userProjects/internal/utils/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v10, v9, v6, v2}, Lmyobfuscated/hf0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->e()Lmyobfuscated/fc0/a$a;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lmyobfuscated/fc0/a$a;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move-object/from16 v18, v2

    goto :goto_a

    :cond_e
    :goto_9
    const-string v2, "Upgrade"

    goto :goto_8

    :goto_a
    iget-boolean v2, v3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->d:Z

    if-eqz v2, :cond_f

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    :goto_b
    move-object/from16 v19, v2

    goto :goto_c

    :cond_f
    sget-object v2, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    goto :goto_b

    :goto_c
    iget-boolean v2, v3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->c:Z

    if-eqz v2, :cond_10

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    :goto_d
    move-object/from16 v20, v3

    goto :goto_e

    :cond_10
    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    goto :goto_d

    :goto_e
    new-instance v14, Lmyobfuscated/hf0/a;

    xor-int/lit8 v15, v2, 0x1

    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->e()Lmyobfuscated/fc0/a$a;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/fc0/a$a;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_11
    move-object v2, v12

    :goto_f
    if-nez v2, :cond_12

    move-object/from16 v16, v13

    goto :goto_10

    :cond_12
    move-object/from16 v16, v2

    :goto_10
    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->e()Lmyobfuscated/fc0/a$a;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lmyobfuscated/fc0/a$a;->d()Ljava/lang/String;

    move-result-object v12

    :cond_13
    if-nez v12, :cond_14

    move-object/from16 v17, v13

    goto :goto_11

    :cond_14
    move-object/from16 v17, v12

    :goto_11
    invoke-direct/range {v14 .. v20}, Lmyobfuscated/hf0/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ei0/d;Lmyobfuscated/Ei0/c;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/hf0/d;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    aput-object v8, v1, v7

    aput-object v14, v1, v5

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final b(Lmyobfuscated/kf0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf0/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf0/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->b:Lmyobfuscated/ec0/f;

    check-cast p2, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {p2, v0}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ec0/g;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageInfoContentManager$loadStorageInfoContent$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->a(Lmyobfuscated/ec0/g;Lmyobfuscated/kf0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    new-instance p1, Lmyobfuscated/Bf0/e;

    invoke-direct {p1, p2}, Lmyobfuscated/Bf0/e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of v0, p2, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->f:Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    invoke-static {v0, p1, v4, v4}, Lmyobfuscated/kf0/a;->a(Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;Lmyobfuscated/kf0/f;Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;)Lmyobfuscated/kf0/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->a:Lmyobfuscated/kf0/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/kf0/a;->b(Lmyobfuscated/kf0/b;)V

    new-instance p1, Lmyobfuscated/Bf0/b;

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p2, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, p2}, Lmyobfuscated/Bf0/b;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->a:Lmyobfuscated/kf0/a;

    iget-object v3, v1, Lmyobfuscated/kf0/a;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v2, p1, v3

    const/4 v2, 0x1

    aput-object v4, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "storage_button_click"

    invoke-direct {v0, v2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v1, Lmyobfuscated/kf0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method
