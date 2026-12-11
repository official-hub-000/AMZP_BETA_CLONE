.class final Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;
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
        "Lmyobfuscated/l60/X4;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/X4;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.CancellationFlowRepoImpl$winBackConfigByTouchPoint$2"
    f = "CancellationFlowRepoImpl.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/l60/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/r;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/l60/r;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->this$0:Lmyobfuscated/l60/r;

    iput-object p2, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->$touchPoint:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;

    iget-object v0, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->this$0:Lmyobfuscated/l60/r;

    iget-object v1, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->$touchPoint:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;-><init>(Lmyobfuscated/l60/r;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/l60/X4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->this$0:Lmyobfuscated/l60/r;

    iget-object p1, p1, Lmyobfuscated/l60/r;->b:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2$b;

    invoke-direct {v1}, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2$b;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v3, "getType(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "winback_half_screen_app_open_limit_sf"

    invoke-virtual {p1, v2, v1, p0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Oi/h;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->this$0:Lmyobfuscated/l60/r;

    iget-object v1, p0, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;->$touchPoint:Ljava/lang/String;

    instance-of v2, p1, Lmyobfuscated/Oi/e;

    if-eqz v2, :cond_9

    iget-object v0, v0, Lmyobfuscated/l60/r;->e:Lcom/google/gson/Gson;

    new-instance v2, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2$a;

    invoke-direct {v2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2$a;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/p80/a;

    invoke-virtual {v2}, Lmyobfuscated/p80/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lmyobfuscated/p80/a;

    const/4 p1, 0x0

    if-nez v0, :cond_5

    new-instance v0, Lmyobfuscated/p80/a;

    invoke-direct {v0, p1}, Lmyobfuscated/p80/a;-><init>(I)V

    :cond_5
    new-instance v1, Lmyobfuscated/l60/X4;

    invoke-virtual {v0}, Lmyobfuscated/p80/a;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/p80/a;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_7
    move v3, p1

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/p80/a;->c()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/p80/a;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_8
    move v4, p1

    invoke-virtual {v0}, Lmyobfuscated/p80/a;->d()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/l60/X4;-><init>(Ljava/lang/String;IIZZ)V

    return-object v1

    :cond_9
    new-instance v2, Lmyobfuscated/l60/X4;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/l60/X4;-><init>(Ljava/lang/String;IIZZ)V

    return-object v2

    :cond_a
    new-instance v3, Lmyobfuscated/l60/X4;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l60/X4;-><init>(Ljava/lang/String;IIZZ)V

    return-object v3
.end method
