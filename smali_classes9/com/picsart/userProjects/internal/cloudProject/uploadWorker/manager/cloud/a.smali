.class public final Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ec0/a;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/cloudProject/data/b;

.field public final b:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/data/b;Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;->a:Lcom/picsart/userProjects/internal/cloudProject/data/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;->b:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;->a:Lcom/picsart/userProjects/internal/cloudProject/data/b;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/userProjects/internal/cloudProject/data/b;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;->d(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    return-object p2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->label:I

    iget-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;->b:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;

    invoke-virtual {p4, p3, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p3, p4, Lmyobfuscated/MM/b;

    if-eqz p3, :cond_6

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p3, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/xc0/a;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$createCloudProject$1;->label:I

    iget-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;->a:Lcom/picsart/userProjects/internal/cloudProject/data/b;

    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/b;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xc0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    return-object p4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Oi/j;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$4:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->label:I

    iget-object p5, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;->b:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;

    invoke-virtual {p5, p1, v0, p4}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p5

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of p4, p1, Lmyobfuscated/MM/b;

    if-eqz p4, :cond_9

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/ProjectHistoryToCloudManager$updateCloudProject$1;->label:I

    iget-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/cloud/a;->a:Lcom/picsart/userProjects/internal/cloudProject/data/b;

    invoke-virtual {p4, p2, p3, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/b;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p5, Lmyobfuscated/MM/c;

    instance-of p2, p5, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_7

    new-instance p2, Lmyobfuscated/MM/b;

    new-instance p3, Lmyobfuscated/xc0/b;

    check-cast p5, Lmyobfuscated/MM/b;

    iget-object p4, p5, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/yc0/b;

    invoke-virtual {p4}, Lmyobfuscated/yc0/b;->b()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4}, Lmyobfuscated/yc0/b;->a()Lmyobfuscated/yc0/a$a;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lmyobfuscated/yc0/a$a;->a()Ljava/lang/String;

    move-result-object v5

    :cond_6
    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xc0/a;

    invoke-direct {p3, p5, v5, p1}, Lmyobfuscated/xc0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xc0/a;)V

    invoke-direct {p2, p3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_7
    instance-of p1, p5, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    return-object p5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    instance-of p2, p1, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_a

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
