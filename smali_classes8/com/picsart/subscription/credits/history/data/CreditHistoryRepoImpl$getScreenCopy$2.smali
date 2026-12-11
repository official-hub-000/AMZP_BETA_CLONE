.class final Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;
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
        "Lmyobfuscated/u70/g;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/u70/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.credits.history.data.CreditHistoryRepoImpl$getScreenCopy$2"
    f = "CreditHistoryRepoImpl.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/credits/history/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/history/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/credits/history/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;->this$0:Lcom/picsart/subscription/credits/history/data/a;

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

    new-instance p1, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;

    iget-object v0, p0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;->this$0:Lcom/picsart/subscription/credits/history/data/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;-><init>(Lcom/picsart/subscription/credits/history/data/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/u70/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;->this$0:Lcom/picsart/subscription/credits/history/data/a;

    iget-object v2, v2, Lcom/picsart/subscription/credits/history/data/a;->c:Lmyobfuscated/KS/b;

    iput v3, v0, Lcom/picsart/subscription/credits/history/data/CreditHistoryRepoImpl$getScreenCopy$2;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "credits_history_screen_data"

    const-class v4, Lmyobfuscated/r70/f;

    invoke-virtual {v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/r70/f;

    if-eqz v2, :cond_14

    sget-object v1, Lmyobfuscated/u70/g;->j:Lmyobfuscated/u70/g;

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/u70/g;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/u70/g;->h:Lmyobfuscated/u70/e;

    iget-object v6, v1, Lmyobfuscated/u70/g;->i:Lmyobfuscated/u70/f;

    invoke-static {v3, v4}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/u70/g;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/u70/g;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v11, v3

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v3, v1, Lmyobfuscated/u70/g;->d:Ljava/lang/String;

    goto :goto_2

    :goto_4
    invoke-virtual {v2}, Lmyobfuscated/r70/f;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, v4

    :goto_5
    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move-object v12, v3

    goto :goto_8

    :cond_8
    :goto_7
    iget-object v3, v1, Lmyobfuscated/u70/g;->e:Ljava/lang/String;

    goto :goto_6

    :goto_8
    invoke-virtual {v2}, Lmyobfuscated/r70/f;->b()Lmyobfuscated/r70/b;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/r70/b;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_9
    move-object v3, v4

    :goto_9
    iget-object v7, v1, Lmyobfuscated/u70/g;->f:Ljava/lang/String;

    invoke-static {v3, v7}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->b()Lmyobfuscated/r70/b;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/r70/b;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, v4

    :goto_a
    iget-object v1, v1, Lmyobfuscated/u70/g;->g:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lmyobfuscated/u70/e;

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->a()Lmyobfuscated/r70/a;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/r70/a;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object v1, v4

    :goto_b
    iget-object v3, v5, Lmyobfuscated/u70/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->a()Lmyobfuscated/r70/a;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/r70/a;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_c
    move-object v3, v4

    :goto_c
    iget-object v7, v5, Lmyobfuscated/u70/e;->b:Ljava/lang/String;

    invoke-static {v3, v7}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->a()Lmyobfuscated/r70/a;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lmyobfuscated/r70/a;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_d
    move-object v7, v4

    :goto_d
    iget-object v5, v5, Lmyobfuscated/u70/e;->c:Ljava/lang/String;

    invoke-static {v7, v5}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v15, v1, v3, v5}, Lmyobfuscated/u70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lmyobfuscated/u70/f;

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->g()Lmyobfuscated/r70/g;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/r70/g;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_e
    move-object v1, v4

    :goto_e
    iget-object v3, v6, Lmyobfuscated/u70/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->g()Lmyobfuscated/r70/g;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/r70/g;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_f
    move-object v1, v4

    :goto_f
    iget-object v3, v6, Lmyobfuscated/u70/f;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->g()Lmyobfuscated/r70/g;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/r70/g;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_10
    move-object v1, v4

    :goto_10
    iget-object v3, v6, Lmyobfuscated/u70/f;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->g()Lmyobfuscated/r70/g;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lmyobfuscated/r70/g;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_11
    move-object v1, v4

    :goto_11
    iget-object v3, v6, Lmyobfuscated/u70/f;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->g()Lmyobfuscated/r70/g;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/r70/g;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_12
    move-object v1, v4

    :goto_12
    iget-object v3, v6, Lmyobfuscated/u70/f;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lmyobfuscated/r70/f;->g()Lmyobfuscated/r70/g;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lmyobfuscated/r70/g;->f()Ljava/lang/String;

    move-result-object v4

    :cond_13
    iget-object v1, v6, Lmyobfuscated/u70/f;->f:Ljava/lang/String;

    invoke-static {v4, v1}, Lmyobfuscated/nd/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/u70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/u70/g;

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/u70/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/u70/e;Lmyobfuscated/u70/f;)V

    return-object v7

    :cond_14
    sget-object v1, Lmyobfuscated/u70/g;->j:Lmyobfuscated/u70/g;

    return-object v1
.end method
