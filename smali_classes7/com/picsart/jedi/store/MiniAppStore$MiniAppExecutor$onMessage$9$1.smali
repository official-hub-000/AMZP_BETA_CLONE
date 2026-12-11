.class final Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;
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
    c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$onMessage$9$1"
    f = "MiniAppStore.kt"
    l = {
        0x53b,
        0x53c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $message:Lmyobfuscated/JK/b;

.field final synthetic $this_onMessage:Lmyobfuscated/QK/g;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/JK/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/store/b;",
            "Lmyobfuscated/JK/b;",
            "Lmyobfuscated/QK/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->this$0:Lcom/picsart/jedi/store/b;

    iput-object p2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->$message:Lmyobfuscated/JK/b;

    iput-object p3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->$this_onMessage:Lmyobfuscated/QK/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;

    iget-object v0, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->$message:Lmyobfuscated/JK/b;

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->$this_onMessage:Lmyobfuscated/QK/g;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/JK/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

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

    iget-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v1, p1, Lcom/picsart/jedi/store/b;->G:Lkotlinx/coroutines/flow/H;

    iget-object v4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->$message:Lmyobfuscated/JK/b;

    new-instance v5, Lmyobfuscated/dq/a;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v1, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object p1, p1, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    invoke-static {v5, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->$message:Lmyobfuscated/JK/b;

    iget-object v4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v5, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->$this_onMessage:Lmyobfuscated/QK/g;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lmyobfuscated/QJ/h;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x2c

    move-object v10, p0

    invoke-static/range {v3 .. v11}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
