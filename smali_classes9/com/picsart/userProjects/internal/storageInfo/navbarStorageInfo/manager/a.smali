.class public final Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/of0/a;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

.field public final b:Lcom/picsart/userProjects/internal/manager/b;

.field public final c:Lmyobfuscated/fc0/d;

.field public final d:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/manager/b;Lcom/picsart/userProjects/internal/storageInfo/repository/a;Lcom/picsart/userProjects/internal/utils/a;Lmyobfuscated/Au/b;Lmyobfuscated/cT/b;Lmyobfuscated/fc0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->b:Lcom/picsart/userProjects/internal/manager/b;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->c:Lmyobfuscated/fc0/d;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->d:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/fc0/a;Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Z)Lmyobfuscated/gc0/o;
    .locals 21

    move-object/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/fc0/a;->b()Lmyobfuscated/fc0/a$b;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz p4, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/fc0/a$b;->d()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/fc0/a$b;->b()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_1

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/fc0/a;->b()Lmyobfuscated/fc0/a$b;

    move-result-object v1

    iget-boolean v2, v0, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->b:Z

    move-object/from16 v13, p0

    iget-object v4, v13, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->d:Lmyobfuscated/cT/b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/fc0/a$b;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v7, v1

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    const v1, 0x7f140d1e

    invoke-virtual {v4, v1, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const v1, 0x7f14032e

    invoke-virtual {v4, v1, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_4
    new-instance v1, Lmyobfuscated/gc0/o;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/picsart/userProjects/internal/utils/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/picsart/userProjects/internal/utils/a;->a(J)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v6, v8

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const v2, 0x7f140d29

    invoke-virtual {v4, v2, v6}, Lmyobfuscated/cT/b;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    const/16 v3, 0x3e8

    if-nez v2, :cond_7

    :goto_5
    move v8, v3

    goto :goto_6

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v8

    int-to-long v2, v3

    mul-long/2addr v8, v2

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v2

    div-long/2addr v8, v2

    long-to-int v3, v8

    goto :goto_5

    :goto_6
    iget-object v9, v0, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->c:Z

    if-eqz p4, :cond_8

    sget-object v2, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;->STORAGE_FULL:Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    :goto_7
    move-object v15, v2

    goto :goto_8

    :cond_8
    sget-object v2, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;->STORAGE_ALMOST_FULL:Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    goto :goto_7

    :goto_8
    new-instance v12, Lmyobfuscated/gc0/q;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v16

    sub-long v16, v2, v16

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v18

    iget-object v0, v0, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object v14, v12

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/gc0/q;-><init>(Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;JJLjava/lang/String;)V

    move/from16 v11, p4

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/gc0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLmyobfuscated/gc0/q;)V

    return-object v4
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getStorageUsage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getStorageUsage$2;-><init>(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/ec0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ec0/g;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;

    iget-object v3, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ec0/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ec0/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->b:Lcom/picsart/userProjects/internal/manager/b;

    invoke-virtual {p2, v0}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v2, p2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/RealNavBarStorageInfoManager$getUiState$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->c:Lmyobfuscated/fc0/d;

    check-cast v3, Lcom/picsart/userProjects/internal/storageInfo/config/a;

    invoke-virtual {v3, v2, v0}, Lcom/picsart/userProjects/internal/storageInfo/config/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v2, p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    :goto_3
    check-cast p2, Lmyobfuscated/fc0/a;

    iget-object v0, v2, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->b(Lmyobfuscated/ec0/g;)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/fc0/a;->a()I

    move-result v3

    if-gt v0, v3, :cond_6

    sget-object p1, Lmyobfuscated/gc0/n;->a:Lmyobfuscated/gc0/n;

    return-object p1

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/fc0/a;->a()I

    move-result v3

    if-gt v3, v0, :cond_7

    const/16 v3, 0x64

    if-ge v0, v3, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, p1, v0}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->a(Lmyobfuscated/fc0/a;Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Z)Lmyobfuscated/gc0/o;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {v2, p2, v1, p1, v4}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->a(Lmyobfuscated/fc0/a;Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Z)Lmyobfuscated/gc0/o;

    move-result-object p1

    return-object p1
.end method
