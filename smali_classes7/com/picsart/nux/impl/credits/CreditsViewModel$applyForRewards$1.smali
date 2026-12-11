.class final Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;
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
    c = "com.picsart.nux.impl.credits.CreditsViewModel$applyForRewards$1"
    f = "CreditsViewModel.kt"
    l = {
        0x38,
        0x3a,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/credits/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/credits/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/credits/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->this$0:Lcom/picsart/nux/impl/credits/a;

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

    new-instance p1, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->this$0:Lcom/picsart/nux/impl/credits/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;-><init>(Lcom/picsart/nux/impl/credits/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/nux/impl/credits/a;

    iget-object v1, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/nux/impl/credits/a;

    iget-object v1, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->this$0:Lcom/picsart/nux/impl/credits/a;

    iget-object p1, p1, Lcom/picsart/nux/impl/credits/a;->c:Lcom/picsart/nux/impl/credits/manager/a;

    iput v4, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/nux/impl/credits/manager/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->this$0:Lcom/picsart/nux/impl/credits/a;

    iget-object v1, p1, Lcom/picsart/nux/impl/credits/a;->c:Lcom/picsart/nux/impl/credits/manager/a;

    iget-boolean v2, p1, Lcom/picsart/nux/impl/credits/a;->d:Z

    iput-object v4, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->label:I

    invoke-virtual {v1, v2, p0}, Lcom/picsart/nux/impl/credits/manager/a;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lmyobfuscated/NN/f;

    invoke-static {v0, p1}, Lcom/picsart/nux/impl/credits/a;->q4(Lcom/picsart/nux/impl/credits/a;Lmyobfuscated/NN/f;)V

    goto :goto_6

    :cond_6
    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_a

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v1, p1, Lcom/picsart/nux/impl/utils/NuxCommonException;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/picsart/nux/impl/utils/NuxCommonException;

    goto :goto_2

    :cond_7
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/nux/impl/utils/NuxCommonException;->getReason()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v4

    :goto_3
    iget-object v1, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->this$0:Lcom/picsart/nux/impl/credits/a;

    iget-object v3, v1, Lcom/picsart/nux/impl/credits/a;->c:Lcom/picsart/nux/impl/credits/manager/a;

    iget-boolean v5, v1, Lcom/picsart/nux/impl/credits/a;->d:Z

    iput-object v4, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;->label:I

    invoke-virtual {v3, p1, p0, v5}, Lcom/picsart/nux/impl/credits/manager/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    move-object v0, v1

    :goto_5
    check-cast p1, Lmyobfuscated/NN/f;

    invoke-static {v0, p1}, Lcom/picsart/nux/impl/credits/a;->q4(Lcom/picsart/nux/impl/credits/a;Lmyobfuscated/NN/f;)V

    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
