.class public final Lcom/picsart/userProjects/internal/storageInfo/manager/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ec0/f;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

.field public final b:Lmyobfuscated/fc0/d;

.field public final c:Lcom/picsart/userProjects/internal/manager/b;

.field public final d:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/manager/b;Lcom/picsart/userProjects/internal/storageInfo/repository/a;Lcom/picsart/userProjects/internal/utils/a;Lmyobfuscated/Au/b;Lmyobfuscated/cT/b;Lmyobfuscated/fc0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->b:Lmyobfuscated/fc0/d;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->c:Lcom/picsart/userProjects/internal/manager/b;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->d:Lmyobfuscated/cT/b;

    return-void
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " %"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;I)Lmyobfuscated/ec0/a;
    .locals 9

    const-string v0, "storageUsageModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSubscriptionPlanInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    invoke-virtual {v0, p1}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->b(Lmyobfuscated/ec0/g;)I

    move-result v7

    const/16 v0, 0x64

    if-lt v7, v0, :cond_0

    sget-object p3, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_0
    if-le v7, p3, :cond_1

    sget-object p3, Lmyobfuscated/ec0/d;->a:Lmyobfuscated/ec0/d;

    goto :goto_0

    :cond_1
    sget-object p3, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    goto :goto_0

    :goto_1
    new-instance v1, Lmyobfuscated/ec0/a;

    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v5

    iget-object v8, p2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/ec0/a;-><init>(Lmyobfuscated/ec0/e;JJILjava/lang/String;)V

    return-object v1
.end method

.method public final b(Lmyobfuscated/ec0/g;)I
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/16 v1, 0x3e8

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v2

    int-to-long v0, v1

    mul-long/2addr v2, v0

    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v0

    div-long/2addr v2, v0

    long-to-int p1, v2

    return p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageDetailInfoConfigPerPlan$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageDetailInfoConfigPerPlan$2;-><init>(Lcom/picsart/userProjects/internal/storageInfo/manager/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lmyobfuscated/gl0/g;
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->d:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/dq/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0, p0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lmyobfuscated/ec0/a;Lmyobfuscated/fc0/a;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lmyobfuscated/ec0/a;->a:Lmyobfuscated/ec0/e;

    sget-object v1, Lmyobfuscated/ec0/d;->a:Lmyobfuscated/ec0/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/fc0/a;->b()Lmyobfuscated/fc0/a$b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/fc0/a$b;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iget p1, p1, Lmyobfuscated/ec0/a;->d:I

    invoke-static {p1, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/fc0/a;->b()Lmyobfuscated/fc0/a$b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/fc0/a$b;->d()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    return-object v3

    :cond_5
    sget-object p1, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/fc0/a;->b()Lmyobfuscated/fc0/a$b;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/fc0/a$b;->c()Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    :goto_1
    return-object v2

    :cond_7
    return-object v3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final g(Lmyobfuscated/ec0/g;)Ljava/lang/String;
    .locals 3

    const-string v0, "storageUsageModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/picsart/userProjects/internal/utils/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/picsart/userProjects/internal/utils/a;->a(J)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->d:Lmyobfuscated/cT/b;

    const v0, 0x7f140d29

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/cT/b;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getUserStorageInfo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getUserStorageInfo$2;-><init>(Lcom/picsart/userProjects/internal/storageInfo/manager/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
