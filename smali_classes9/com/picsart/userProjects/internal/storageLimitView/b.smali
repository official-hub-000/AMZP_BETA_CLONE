.class public final Lcom/picsart/userProjects/internal/storageLimitView/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uf0/a;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

.field public final b:Lmyobfuscated/fc0/d;

.field public final c:Lcom/picsart/userProjects/internal/manager/b;

.field public final d:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/storageInfo/repository/a;Lmyobfuscated/fc0/d;Lcom/picsart/userProjects/internal/manager/b;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageLimitView/b;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageLimitView/b;->b:Lmyobfuscated/fc0/d;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageLimitView/b;->c:Lcom/picsart/userProjects/internal/manager/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/storageLimitView/b;->d:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/fc0/a$c;Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lmyobfuscated/ec0/e;)Lmyobfuscated/cc0/e;
    .locals 12

    move-object/from16 v9, p4

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageLimitView/b;->d:Lmyobfuscated/cT/b;

    const v2, 0x7f140d39

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lmyobfuscated/ec0/d;->a:Lmyobfuscated/ec0/d;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/fc0/a$c;->b()Ljava/lang/String;

    move-result-object v7

    :cond_0
    if-eqz v7, :cond_1

    :try_start_0
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v5

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const v4, 0x7f140d49

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    sget-object v4, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/fc0/a$c;->c()Ljava/lang/String;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v5

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_4
    const v4, 0x7f140d1d

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    sget-object v4, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v7, v3

    :catch_0
    :goto_1
    iget-boolean v4, p3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->b:Z

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/fc0/a$c;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_6
    if-eqz v4, :cond_7

    const p1, 0x7f140d1e

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    const p1, 0x7f14032e

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    :goto_2
    new-instance v1, Lmyobfuscated/cc0/e;

    invoke-virtual {p2}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v4

    invoke-virtual {p2}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v10

    iget-object v8, p3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    move-object p2, v1

    move-object v1, v7

    move-wide v6, v10

    iget-boolean v10, p3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->b:Z

    iget-boolean v11, p3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->d:Z

    move-object v0, p2

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/cc0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lmyobfuscated/ec0/e;ZZ)V

    return-object p2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;-><init>(Lcom/picsart/userProjects/internal/storageLimitView/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ec0/g;

    iget-object v5, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/userProjects/internal/storageLimitView/b;

    iget-object v6, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/MM/c;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->label:I

    iget-object v4, v0, Lcom/picsart/userProjects/internal/storageLimitView/b;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    invoke-virtual {v4, v2}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v4, Lmyobfuscated/MM/c;

    instance-of v6, v4, Lmyobfuscated/MM/b;

    if-eqz v6, :cond_8

    check-cast v4, Lmyobfuscated/MM/b;

    iget-object v4, v4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ec0/g;

    iget-object v6, v1, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->L$4:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageLimitViewState$1;->label:I

    iget-object v5, v0, Lcom/picsart/userProjects/internal/storageLimitView/b;->b:Lmyobfuscated/fc0/d;

    check-cast v5, Lcom/picsart/userProjects/internal/storageInfo/config/a;

    invoke-virtual {v5, v6, v2}, Lcom/picsart/userProjects/internal/storageInfo/config/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v5, v0

    move-object v3, v1

    move-object v1, v2

    :goto_3
    check-cast v1, Lmyobfuscated/fc0/a;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/storageLimitView/b;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    invoke-virtual {v2, v4}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->b(Lmyobfuscated/ec0/g;)I

    move-result v2

    if-ltz v2, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->a()I

    move-result v6

    if-gt v2, v6, :cond_6

    new-instance v7, Lmyobfuscated/cc0/e;

    invoke-virtual {v4}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v11

    invoke-virtual {v4}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v13

    iget-object v15, v3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->b:Z

    iget-boolean v2, v3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->d:Z

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    sget-object v16, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/cc0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lmyobfuscated/ec0/e;ZZ)V

    return-object v7

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->a()I

    move-result v6

    if-gt v6, v2, :cond_7

    const/16 v6, 0x64

    if-ge v2, v6, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->f()Lmyobfuscated/fc0/a$c;

    move-result-object v1

    sget-object v2, Lmyobfuscated/ec0/d;->a:Lmyobfuscated/ec0/d;

    invoke-virtual {v5, v1, v4, v3, v2}, Lcom/picsart/userProjects/internal/storageLimitView/b;->a(Lmyobfuscated/fc0/a$c;Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lmyobfuscated/ec0/e;)Lmyobfuscated/cc0/e;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->f()Lmyobfuscated/fc0/a$c;

    move-result-object v1

    sget-object v2, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    invoke-virtual {v5, v1, v4, v3, v2}, Lcom/picsart/userProjects/internal/storageLimitView/b;->a(Lmyobfuscated/fc0/a$c;Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lmyobfuscated/ec0/e;)Lmyobfuscated/cc0/e;

    move-result-object v1

    return-object v1

    :cond_8
    instance-of v1, v4, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_9

    new-instance v1, Lmyobfuscated/cc0/c;

    check-cast v4, Lmyobfuscated/MM/a;

    iget-object v2, v4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lmyobfuscated/cc0/c;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;-><init>(Lcom/picsart/userProjects/internal/storageLimitView/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/storageLimitView/b;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageLimitView/b;->c:Lcom/picsart/userProjects/internal/manager/b;

    iput-object p0, v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageDataSource$getStorageState$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/picsart/userProjects/internal/storageLimitView/b;->b(Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_4
    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
