.class final Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.generations.store.ExecutorImpl$updateInProgress$1"
    f = "ExecutorImpl.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/generations/store/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/generations/store/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/generations/store/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;->this$0:Lcom/picsart/userProjects/internal/generations/store/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;->this$0:Lcom/picsart/userProjects/internal/generations/store/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;-><init>(Lcom/picsart/userProjects/internal/generations/store/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_0
    sget p1, Lmyobfuscated/bl0/a;->d:I

    const-wide/16 v3, 0x3e8

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, p1}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide v3

    iput v2, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->k(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;->this$0:Lcom/picsart/userProjects/internal/generations/store/b;

    new-instance v1, Lmyobfuscated/Kd0/c;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/generations/store/b;->f:Lmyobfuscated/Jd0/a;

    iget-object v4, p1, Lcom/picsart/userProjects/internal/generations/store/b;->k:Ljava/util/List;

    invoke-virtual {v3, v4}, Lmyobfuscated/Jd0/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/Kd0/c;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_0
.end method
