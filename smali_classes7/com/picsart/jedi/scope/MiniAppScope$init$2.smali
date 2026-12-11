.class final Lcom/picsart/jedi/scope/MiniAppScope$init$2;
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
    c = "com.picsart.jedi.scope.MiniAppScope$init$2"
    f = "MiniAppScope.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $replayId:Ljava/lang/String;

.field final synthetic $selectedLayerIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/scope/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/scope/a;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/scope/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/scope/MiniAppScope$init$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->this$0:Lcom/picsart/jedi/scope/a;

    iput-object p2, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->$replayId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->$selectedLayerIds:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/jedi/scope/MiniAppScope$init$2;

    iget-object v0, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->this$0:Lcom/picsart/jedi/scope/a;

    iget-object v1, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->$replayId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->$selectedLayerIds:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/scope/MiniAppScope$init$2;-><init>(Lcom/picsart/jedi/scope/a;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/scope/MiniAppScope$init$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->this$0:Lcom/picsart/jedi/scope/a;

    iget-object v1, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->$replayId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/picsart/jedi/scope/a;->n:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->this$0:Lcom/picsart/jedi/scope/a;

    iget-object v1, p1, Lcom/picsart/jedi/scope/a;->c:Lcom/picsart/jedi/storage/impl/b;

    iget-object v3, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->$replayId:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->label:I

    invoke-virtual {v1, v3, p0}, Lcom/picsart/jedi/storage/impl/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-static {p1}, Lmyobfuscated/WS/b;->F(Lmyobfuscated/lM/g;)Lmyobfuscated/lM/P;

    move-result-object p1

    :goto_1
    check-cast p1, Lmyobfuscated/lM/P;

    iget-object v1, p0, Lcom/picsart/jedi/scope/MiniAppScope$init$2;->$selectedLayerIds:Ljava/util/List;

    new-instance v2, Lmyobfuscated/XJ/g;

    invoke-direct {v2, p1, v1}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;Ljava/util/List;)V

    iput-object v2, v0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
