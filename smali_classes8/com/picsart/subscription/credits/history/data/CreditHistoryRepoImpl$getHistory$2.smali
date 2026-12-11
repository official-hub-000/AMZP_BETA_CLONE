.class final Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/u70/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/u70/d;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.credits.history.data.CreditHistoryRepoImpl$getHistory$2"
    f = "CreditHistoryRepoImpl.kt"
    l = {
        0x19,
        0x1b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $nextPageUrl:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/credits/history/data/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/subscription/credits/history/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/subscription/credits/history/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->$nextPageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->this$0:Lcom/picsart/subscription/credits/history/data/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;

    iget-object v0, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->$nextPageUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->this$0:Lcom/picsart/subscription/credits/history/data/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;-><init>(Ljava/lang/String;Lcom/picsart/subscription/credits/history/data/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/u70/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->$nextPageUrl:Ljava/lang/String;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->this$0:Lcom/picsart/subscription/credits/history/data/a;

    iget-object p1, p1, Lcom/picsart/subscription/credits/history/data/a;->a:Lcom/picsart/subscription/credits/history/data/CreditHistoryApiService;

    iput v3, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->label:I

    const/16 v1, 0x14

    invoke-interface {p1, v1, p0}, Lcom/picsart/subscription/credits/history/data/CreditHistoryApiService;->getCreditHistory(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->this$0:Lcom/picsart/subscription/credits/history/data/a;

    iget-object v1, v1, Lcom/picsart/subscription/credits/history/data/a;->a:Lcom/picsart/subscription/credits/history/data/CreditHistoryApiService;

    iput v2, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->label:I

    invoke-interface {v1, p1, p0}, Lcom/picsart/subscription/credits/history/data/CreditHistoryApiService;->getCreditHistoryPage(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lmyobfuscated/SC/j;

    :goto_3
    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->this$0:Lcom/picsart/subscription/credits/history/data/a;

    iget-object v0, v0, Lcom/picsart/subscription/credits/history/data/a;->b:Lmyobfuscated/q70/a;

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/r70/e;

    invoke-static {p1}, Lmyobfuscated/q70/a;->d(Lmyobfuscated/r70/e;)Lmyobfuscated/u70/d;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/SC/h;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getHistory$2;->this$0:Lcom/picsart/subscription/credits/history/data/a;

    check-cast p1, Lmyobfuscated/SC/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmyobfuscated/SC/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/SC/f;

    iget-object p1, p1, Lmyobfuscated/SC/f;->b:Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "network, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_7
    instance-of v0, p1, Lmyobfuscated/SC/e;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/SC/e;

    iget v0, p1, Lmyobfuscated/SC/e;->b:I

    iget-object p1, p1, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v1

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "http "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    instance-of v0, p1, Lmyobfuscated/SC/d;

    if-eqz v0, :cond_b

    check-cast p1, Lmyobfuscated/SC/d;

    iget-object p1, p1, Lmyobfuscated/SC/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    const-string v0, "api, "

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_b
    instance-of v0, p1, Lmyobfuscated/SC/g;

    if-eqz v0, :cond_c

    check-cast p1, Lmyobfuscated/SC/g;

    iget-object p1, p1, Lmyobfuscated/SC/g;->b:Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unknown, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_6
    const-string v0, "credit history request failed: "

    const-string v2, "credit_history"

    invoke-static {v0, p1, v2}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
