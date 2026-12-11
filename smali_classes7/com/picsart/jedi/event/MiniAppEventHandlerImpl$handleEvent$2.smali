.class final Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;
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
    c = "com.picsart.jedi.event.MiniAppEventHandlerImpl$handleEvent$2"
    f = "MiniAppEventHandlerImpl.kt"
    l = {
        0x28,
        0x2a,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $miniAppSession:Lmyobfuscated/tK/b;

.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $payload:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/event/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/event/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tK/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/event/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/tK/b;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->this$0:Lcom/picsart/jedi/event/a;

    iput-object p2, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$payload:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$packageId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$miniAppSession:Lmyobfuscated/tK/b;

    iput-object p6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$callback:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;

    iget-object v1, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->this$0:Lcom/picsart/jedi/event/a;

    iget-object v2, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$payload:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$packageId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$miniAppSession:Lmyobfuscated/tK/b;

    iget-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$callback:Lmyobfuscated/Qk0/c;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;-><init>(Lcom/picsart/jedi/event/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tK/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bK/a;

    iget-object v0, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bK/b;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/b;

    iget-object v1, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/bK/a;

    iget-object v8, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->this$0:Lcom/picsart/jedi/event/a;

    iget-object p1, p1, Lcom/picsart/jedi/event/a;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lmyobfuscated/bK/a;

    iget-object v7, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$id:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$payload:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$packageId:Ljava/lang/String;

    invoke-direct {v1, v7, v8, v9}, Lmyobfuscated/bK/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, v1

    move-object v1, p1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bK/b;

    iget-object v8, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->this$0:Lcom/picsart/jedi/event/a;

    iget-object v8, v8, Lcom/picsart/jedi/event/a;->b:Lmyobfuscated/dl0/x;

    new-instance v9, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2$result$1;

    iget-object v10, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$miniAppSession:Lmyobfuscated/tK/b;

    invoke-direct {v9, p1, v7, v10, v6}, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2$result$1;-><init>(Lmyobfuscated/bK/b;Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->label:I

    invoke-static {v8, v9, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->this$0:Lcom/picsart/jedi/event/a;

    iget-object v1, v1, Lcom/picsart/jedi/event/a;->b:Lmyobfuscated/dl0/x;

    new-instance v3, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2$1;

    iget-object v5, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$callback:Lmyobfuscated/Qk0/c;

    invoke-direct {v3, v5, p1, v6}, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2$1;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->label:I

    invoke-static {v1, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->this$0:Lcom/picsart/jedi/event/a;

    iget-object p1, p1, Lcom/picsart/jedi/event/a;->b:Lmyobfuscated/dl0/x;

    new-instance v1, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2$2;

    iget-object v4, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->$callback:Lmyobfuscated/Qk0/c;

    invoke-direct {v1, v4, v6}, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    return-object v2
.end method
