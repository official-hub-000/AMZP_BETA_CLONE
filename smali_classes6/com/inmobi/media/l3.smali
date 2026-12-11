.class public final Lcom/inmobi/media/l3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Z2;

.field public final synthetic c:Lcom/inmobi/media/o3;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/o3;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/l3;->b:Lcom/inmobi/media/Z2;

    iput-object p2, p0, Lcom/inmobi/media/l3;->c:Lcom/inmobi/media/o3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/l3;

    iget-object v0, p0, Lcom/inmobi/media/l3;->b:Lcom/inmobi/media/Z2;

    iget-object v1, p0, Lcom/inmobi/media/l3;->c:Lcom/inmobi/media/o3;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/l3;-><init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/o3;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/l3;

    iget-object v0, p0, Lcom/inmobi/media/l3;->b:Lcom/inmobi/media/Z2;

    iget-object v1, p0, Lcom/inmobi/media/l3;->c:Lcom/inmobi/media/o3;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/l3;-><init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/o3;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/l3;->a:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/E3;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/d3;

    iget-object v1, p0, Lcom/inmobi/media/l3;->b:Lcom/inmobi/media/Z2;

    iget v1, v1, Lcom/inmobi/media/Z2;->a:I

    iput v5, p0, Lcom/inmobi/media/l3;->a:I

    iget-object p1, p1, Lcom/inmobi/media/d3;->a:Lcom/inmobi/media/r9;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v6, "click"

    const-string v7, "id=?"

    invoke-virtual {p1, v6, v7, v1, p0}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/inmobi/media/l3;->b:Lcom/inmobi/media/Z2;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/inmobi/media/E3;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/d3;

    iput v4, p0, Lcom/inmobi/media/l3;->a:I

    invoke-virtual {p1, p0}, Lcom/inmobi/media/d3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v5, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/inmobi/media/l3;->c:Lcom/inmobi/media/o3;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Lcom/inmobi/media/E3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/l3;->c:Lcom/inmobi/media/o3;

    sget-object v0, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Z2;

    sget v1, Lcom/inmobi/media/o3;->a:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    if-eqz v0, :cond_8

    iget-boolean v2, v0, Lcom/inmobi/media/Z2;->e:Z

    if-ne v2, v5, :cond_8

    const/4 v4, 0x3

    :cond_8
    iput v4, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v3
.end method
