.class public final Lcom/picsart/userProjects/internal/projectEditorActions/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/re0/a;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

.field public final d:Lmyobfuscated/pV/j;

.field public final e:Lmyobfuscated/m10/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/bT/a;Lcom/picsart/userProjects/internal/storageInfo/repository/a;Lmyobfuscated/pV/j;Lmyobfuscated/m10/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->c:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->d:Lmyobfuscated/pV/j;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->e:Lmyobfuscated/m10/a;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/projectEditorActions/b;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :goto_1
    iget-object p0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/re0/b;

    goto :goto_1

    :cond_3
    iget p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->d:Lmyobfuscated/pV/j;

    iget-object p2, p2, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/internal/manager/b;

    iput p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->I$0:I

    iput v6, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_2
    move-object v2, p2

    check-cast v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-boolean p2, v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->d:Z

    if-eqz p2, :cond_b

    iget-object p2, v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->I$0:I

    iput v5, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/b;->e(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p2, Lmyobfuscated/re0/b;

    if-eqz p2, :cond_9

    iget-boolean p1, v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->c:Z

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->b:Lmyobfuscated/bT/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "RealProjectEditorActionsValidator.BENEFITS_INFO_SHOW_COUNT_KEY"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p2, Lmyobfuscated/re0/b;->b:I

    iget v4, p2, Lmyobfuscated/re0/b;->c:I

    const-string v5, "RealProjectEditorActionsValidator.BENEFITS_INFO_SHOW_TIME_KEY"

    invoke-virtual {p0, v3, v4, v1, v5}, Lcom/picsart/userProjects/internal/projectEditorActions/b;->f(IIILjava/lang/String;)Lmyobfuscated/Dp/p;

    move-result-object p0

    iget-boolean v1, p0, Lmyobfuscated/Dp/p;->a:Z

    if-nez v1, :cond_8

    iget p0, p0, Lmyobfuscated/Dp/p;->b:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/Jb0/g;

    new-instance v0, Lmyobfuscated/Jb0/d;

    iget-object p2, p2, Lmyobfuscated/re0/b;->a:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jb0/d;-><init>(Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;Z)V

    sget-object p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;->EDITOR_OPEN:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/Jb0/g;-><init>(Lmyobfuscated/Jb0/f;Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;)V

    return-object p0

    :cond_8
    sget-object p0, Lmyobfuscated/Jb0/i;->a:Lmyobfuscated/Jb0/i;

    return-object p0

    :cond_9
    sget-object p2, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;->EDITOR_OPEN:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/b;->d(Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_a
    return-object p0

    :cond_b
    sget-object p2, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;->EDITOR_OPEN:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/b;->d(Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    return-object p0
.end method

.method public static final b(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->c:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    instance-of v1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageUsagePercent$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageUsagePercent$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageUsagePercent$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageUsagePercent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageUsagePercent$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageUsagePercent$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageUsagePercent$1;->result:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageUsagePercent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageUsagePercent$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Lmyobfuscated/MM/c;

    instance-of p1, p0, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    check-cast p0, Lmyobfuscated/MM/b;

    iget-object p0, p0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/ec0/g;

    invoke-virtual {v0, p0}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->b(Lmyobfuscated/ec0/g;)I

    move-result p0

    goto :goto_2

    :cond_4
    instance-of p0, p0, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_5

    iget p0, v0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->e:I

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final c(Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;->EDITOR_OPEN:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    if-ne p1, p2, :cond_4

    iput-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;->label:I

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$isUserStorageFullAndCanBeExtended$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$isUserStorageFullAndCanBeExtended$2;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    new-instance p2, Lmyobfuscated/Jb0/h;

    invoke-direct {p2, p1}, Lmyobfuscated/Jb0/h;-><init>(Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;)V

    return-object p2

    :cond_5
    sget-object p1, Lmyobfuscated/Jb0/i;->a:Lmyobfuscated/Jb0/i;

    return-object p1
.end method

.method public final d(Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->label:I

    sget-object v3, Lmyobfuscated/Jb0/i;->a:Lmyobfuscated/Jb0/i;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/internal/projectEditorActions/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p3, 0x64

    if-lt p2, p3, :cond_d

    iget-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->e:Lmyobfuscated/m10/a;

    iget-object v2, p3, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Fb0/b;

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/Fb0/a;->f()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v6

    :goto_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object p3, p3, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/userProjects/internal/config/storage/a;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->I$0:I

    iput v5, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->label:I

    invoke-virtual {p3, v0}, Lcom/picsart/userProjects/internal/config/storage/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object p2, p0

    :goto_2
    check-cast p3, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;

    iget-object v0, p2, Lcom/picsart/userProjects/internal/projectEditorActions/b;->b:Lmyobfuscated/bT/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "RealProjectEditorActionsValidator.STORAGE_INFO_SHOW_COUNT_KEY"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->c()I

    move-result v4

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->b()I

    move-result v5

    const-string v6, "RealProjectEditorActionsValidator.STORAGE_INFO_SHOW_TIME_KEY"

    invoke-virtual {p2, v5, v4, v1, v6}, Lcom/picsart/userProjects/internal/projectEditorActions/b;->f(IIILjava/lang/String;)Lmyobfuscated/Dp/p;

    move-result-object p2

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->f()Ljava/util/List;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Ljava/lang/Iterable;

    instance-of v1, p3, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p3, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;->EDITOR_OPEN:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    if-ne p1, p3, :cond_a

    :goto_4
    const-string p3, "cloud_project_storage_info_blocked_by_user"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_a

    iget-boolean p3, p2, Lmyobfuscated/Dp/p;->a:Z

    if-nez p3, :cond_a

    iget p2, p2, Lmyobfuscated/Dp/p;->b:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Jb0/g;

    sget-object p3, Lmyobfuscated/Jb0/e;->a:Lmyobfuscated/Jb0/e;

    invoke-direct {p2, p3, p1}, Lmyobfuscated/Jb0/g;-><init>(Lmyobfuscated/Jb0/f;Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;)V

    return-object p2

    :cond_a
    :goto_5
    return-object v3

    :cond_b
    iput-object v6, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/b;->c(Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    return-object p1

    :cond_d
    return-object v3
.end method

.method public final e(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->e:Lmyobfuscated/m10/a;

    iget-object p3, p3, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/fc0/d;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->label:I

    check-cast p3, Lcom/picsart/userProjects/internal/storageInfo/config/a;

    invoke-virtual {p3, v0}, Lcom/picsart/userProjects/internal/storageInfo/config/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p3, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;

    if-eqz p3, :cond_f

    iput-object v5, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->I$1:I

    iput v3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1;->label:I

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$a;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    check-cast v2, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$a;

    if-eqz v2, :cond_d

    const/16 p2, 0x64

    if-lt p1, p2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$a;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;->h()I

    move-result v2

    if-ne v2, p2, :cond_7

    goto :goto_3

    :cond_8
    move-object v0, v5

    :goto_3
    check-cast v0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$a;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_d

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;->h()I

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;->j()I

    move-result v4

    if-ne v3, v4, :cond_b

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;->h()I

    move-result v2

    if-ne p1, v2, :cond_a

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;->h()I

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;->j()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;->h()I

    move-result v3

    if-lt p1, v3, :cond_a

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;->j()I

    move-result v2

    if-ge p1, v2, :cond_a

    goto :goto_4

    :cond_c
    move-object v0, v5

    :goto_4
    check-cast v0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    goto :goto_5

    :cond_d
    move-object v0, v5

    :goto_5
    if-ne v0, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    move-object p1, p3

    move-object p3, v0

    :goto_7
    check-cast p3, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    if-eqz p3, :cond_f

    new-instance p2, Lmyobfuscated/re0/b;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->b()I

    move-result p1

    invoke-direct {p2, p3, v0, p1}, Lmyobfuscated/re0/b;-><init>(Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;II)V

    return-object p2

    :cond_f
    return-object v5
.end method

.method public final f(IIILjava/lang/String;)Lmyobfuscated/Dp/p;
    .locals 11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/b;->b:Lmyobfuscated/bT/a;

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, p4, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 p4, 0x0

    const/4 v4, 0x1

    if-lez p1, :cond_5

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    new-instance p1, Lmyobfuscated/Dp/p;

    invoke-direct {p1, p4, v4}, Lmyobfuscated/Dp/p;-><init>(ZI)V

    return-object p1

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const-string v8, "dd-MMM-yyyy"

    invoke-direct {v6, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v9, v8, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt p3, p2, :cond_2

    move p2, v4

    goto :goto_0

    :cond_2
    move p2, p4

    :goto_0
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance p1, Lmyobfuscated/Dp/p;

    add-int/2addr p3, v4

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Dp/p;-><init>(ZI)V

    return-object p1

    :cond_3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    int-to-long v2, p1

    const-wide/16 v5, 0x5a0

    mul-long/2addr v2, v5

    cmp-long p1, v0, v2

    if-gez p1, :cond_4

    new-instance p1, Lmyobfuscated/Dp/p;

    add-int/2addr p3, v4

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Dp/p;-><init>(ZI)V

    return-object p1

    :cond_4
    new-instance p1, Lmyobfuscated/Dp/p;

    invoke-direct {p1, p4, v4}, Lmyobfuscated/Dp/p;-><init>(ZI)V

    return-object p1

    :cond_5
    :goto_1
    new-instance p1, Lmyobfuscated/Dp/p;

    invoke-direct {p1, v4, p4}, Lmyobfuscated/Dp/p;-><init>(ZI)V

    return-object p1
.end method
