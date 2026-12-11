.class final Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;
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
    c = "com.picsart.maintabs.MainTabRootViewModel$fabClicked$1"
    f = "MainTabRootViewModel.kt"
    l = {
        0x4b,
        0x4d,
        0x4f,
        0x53
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fabConfig:Lcom/picsart/settings/models/maintab/MainTabFabConfig;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/e;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/e;Lcom/picsart/settings/models/maintab/MainTabFabConfig;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/e;",
            "Lcom/picsart/settings/models/maintab/MainTabFabConfig;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->this$0:Lcom/picsart/maintabs/e;

    iput-object p2, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->$fabConfig:Lcom/picsart/settings/models/maintab/MainTabFabConfig;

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

    new-instance p1, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->this$0:Lcom/picsart/maintabs/e;

    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->$fabConfig:Lcom/picsart/settings/models/maintab/MainTabFabConfig;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;-><init>(Lcom/picsart/maintabs/e;Lcom/picsart/settings/models/maintab/MainTabFabConfig;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p0

    :cond_3
    move-object v1, p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->this$0:Lcom/picsart/maintabs/e;

    iget-object p1, p1, Lcom/picsart/maintabs/e;->i:Lkotlinx/coroutines/flow/H;

    iput v7, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->label:I

    sget-object v1, Lmyobfuscated/NL/m;->a:Lmyobfuscated/NL/m;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v12, p0

    goto :goto_3

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->this$0:Lcom/picsart/maintabs/e;

    iget-object v7, p1, Lcom/picsart/maintabs/e;->f:Lmyobfuscated/oK/s;

    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->$fabConfig:Lcom/picsart/settings/models/maintab/MainTabFabConfig;

    invoke-virtual {p1}, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->e()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->$fabConfig:Lcom/picsart/settings/models/maintab/MainTabFabConfig;

    invoke-virtual {p1}, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->h()Ljava/lang/String;

    move-result-object v9

    iput v6, p0, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->label:I

    const-wide/16 v10, 0x0

    const/16 v13, 0x7c

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :goto_1
    iget-object p1, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->this$0:Lcom/picsart/maintabs/e;

    iget-object v6, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->$fabConfig:Lcom/picsart/settings/models/maintab/MainTabFabConfig;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v7, v1

    check-cast v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p1, p1, Lcom/picsart/maintabs/e;->i:Lkotlinx/coroutines/flow/H;

    new-instance v8, Lmyobfuscated/NL/n;

    invoke-virtual {v6}, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->d()Z

    move-result v6

    invoke-direct {v8, v7, v9, v6}, Lmyobfuscated/NL/n;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Z)V

    iput-object v1, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->L$1:Ljava/lang/Object;

    iput v3, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->I$0:I

    iput v5, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->label:I

    invoke-virtual {p1, v8, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->this$0:Lcom/picsart/maintabs/e;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object p1, p1, Lcom/picsart/maintabs/e;->i:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/NL/l;

    invoke-direct {v6, v5}, Lmyobfuscated/NL/l;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->L$1:Ljava/lang/Object;

    iput v3, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->I$0:I

    iput v4, v12, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;->label:I

    invoke-virtual {p1, v6, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
