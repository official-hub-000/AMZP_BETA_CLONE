.class public final Lcom/picsart/home/impl/store/b;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/vI/o;

.field public final e:Lcom/picsart/home/impl/interactor/launch/a;

.field public final f:Lmyobfuscated/sI/e;

.field public final g:Lcom/picsart/home/impl/interactor/d;

.field public final h:Lmyobfuscated/qI/a;

.field public final i:Lcom/picsart/home/impl/event/e;

.field public j:Lmyobfuscated/vI/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/vI/o;Lcom/picsart/home/impl/interactor/launch/a;Lmyobfuscated/sI/e;Lcom/picsart/home/impl/interactor/d;Lmyobfuscated/qI/a;Lcom/picsart/home/impl/event/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/store/b;->d:Lmyobfuscated/vI/o;

    iput-object p2, p0, Lcom/picsart/home/impl/store/b;->e:Lcom/picsart/home/impl/interactor/launch/a;

    iput-object p3, p0, Lcom/picsart/home/impl/store/b;->f:Lmyobfuscated/sI/e;

    iput-object p4, p0, Lcom/picsart/home/impl/store/b;->g:Lcom/picsart/home/impl/interactor/d;

    iput-object p5, p0, Lcom/picsart/home/impl/store/b;->h:Lmyobfuscated/qI/a;

    iput-object p6, p0, Lcom/picsart/home/impl/store/b;->i:Lcom/picsart/home/impl/event/e;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/impl/store/b;->f:Lmyobfuscated/sI/e;

    iget-object v0, v0, Lmyobfuscated/sI/e;->a:Lcom/picsart/notifications/impl/service/a;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/service/a;->d()V

    invoke-super {p0}, Lcom/picsart/mvi/coroutines/a;->b()V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmyobfuscated/vI/e;

    sget-object v0, Lmyobfuscated/vI/a;->a:Lmyobfuscated/vI/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_0

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v1, p3}, Lcom/picsart/home/impl/store/b;->j(Lmyobfuscated/lI/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_0
    sget-object v0, Lmyobfuscated/vI/c;->a:Lmyobfuscated/vI/c;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/picsart/home/impl/store/b;->f:Lmyobfuscated/sI/e;

    iget-object v0, p1, Lmyobfuscated/sI/e;->a:Lcom/picsart/notifications/impl/service/a;

    iget-object v0, v0, Lcom/picsart/notifications/impl/service/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/ka0/a;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Lmyobfuscated/ka0/a;-><init>(Lmyobfuscated/gl0/g;I)V

    iget-object p1, p1, Lmyobfuscated/sI/e;->b:Lmyobfuscated/nS/b;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_BADGE_UPDATE:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v3, Lmyobfuscated/H00/a;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_NOTIFICATION_READ:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v4, Lmyobfuscated/H00/a;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_NOTIFICATION_FOLLOWING_READ:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lmyobfuscated/H00/a;

    const/16 v5, 0x12

    invoke-direct {v0, p1, v5}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    const/4 p1, 0x4

    new-array p1, p1, [Lmyobfuscated/gl0/g;

    const/4 v5, 0x0

    aput-object v1, p1, v5

    const/4 v1, 0x1

    aput-object v3, p1, v1

    const/4 v1, 0x2

    aput-object v4, p1, v1

    const/4 v1, 0x3

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->f([Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/internal/g;

    move-result-object p1

    new-instance v0, Lmyobfuscated/AF/t;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/AF/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p3}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-ne p1, p2, :cond_4

    return-object p1

    :cond_2
    sget-object v0, Lmyobfuscated/vI/d;->a:Lmyobfuscated/vI/d;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Lcom/picsart/home/impl/store/b;->k(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_3
    sget-object p2, Lmyobfuscated/vI/b;->a:Lmyobfuscated/vI/b;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/home/impl/store/b;->h:Lmyobfuscated/qI/a;

    iget-object p1, p1, Lmyobfuscated/qI/a;->a:Lmyobfuscated/nS/b;

    sget-object p2, Lcom/picsart/localnotification/NotifierActions;->ACTION_HOME_MINI_APP_DEEPLINK:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lmyobfuscated/H00/a;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v0, 0xf

    invoke-direct {p1, p2, v0}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lcom/picsart/home/impl/store/ExecutorImpl$executeAction$2;

    invoke-direct {p2, p0, v1}, Lcom/picsart/home/impl/store/ExecutorImpl$executeAction$2;-><init>(Lcom/picsart/home/impl/store/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/h;->i(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    return-object v2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/vI/z;

    sget-object v0, Lmyobfuscated/vI/w;->a:Lmyobfuscated/vI/w;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/vI/C;->a:Lmyobfuscated/vI/C;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v0, Lmyobfuscated/vI/u;->a:Lmyobfuscated/vI/u;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/vI/B;->a:Lmyobfuscated/vI/B;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget-object v0, Lmyobfuscated/vI/x;->a:Lmyobfuscated/vI/x;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lmyobfuscated/vI/D;->a:Lmyobfuscated/vI/D;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v0, Lmyobfuscated/vI/y;->a:Lmyobfuscated/vI/y;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vI/p;

    iget-object p1, p1, Lmyobfuscated/vI/p;->i:Lmyobfuscated/Aa0/b;

    if-eqz p1, :cond_5

    sget-object p1, Lmyobfuscated/vI/E;->a:Lmyobfuscated/vI/E;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    sget-object v0, Lmyobfuscated/vI/t;->a:Lmyobfuscated/vI/t;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/vI/i;->a:Lmyobfuscated/vI/i;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/home/impl/store/b;->j:Lmyobfuscated/vI/n;

    invoke-virtual {p0, p2, p3}, Lcom/picsart/home/impl/store/b;->m(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_4
    sget-object p3, Lmyobfuscated/vI/s;->a:Lmyobfuscated/vI/s;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p1, Lmyobfuscated/vI/f;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lmyobfuscated/vI/f;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vI/p;

    iget-boolean p1, p1, Lmyobfuscated/vI/p;->c:Z

    if-nez p1, :cond_5

    new-instance p1, Lmyobfuscated/vI/G;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_5
    return-object v1

    :cond_6
    sget-object p2, Lmyobfuscated/vI/r;->a:Lmyobfuscated/vI/r;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Lmyobfuscated/vI/g;->a:Lmyobfuscated/vI/g;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    sget-object p2, Lmyobfuscated/vI/v;->a:Lmyobfuscated/vI/v;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/vI/F;

    iget-object p2, p0, Lcom/picsart/home/impl/store/b;->i:Lcom/picsart/home/impl/event/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "{\"event\":\"scroll_to_top\"}"

    invoke-direct {p1, p2}, Lmyobfuscated/vI/F;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Lmyobfuscated/lI/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;

    iget v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;-><init>(Lcom/picsart/home/impl/store/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lI/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/vI/f;

    invoke-direct {p2, v3}, Lmyobfuscated/vI/f;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/home/impl/store/b;->d:Lmyobfuscated/vI/o;

    iget-object p2, p2, Lmyobfuscated/vI/o;->a:Landroid/os/Bundle;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/home/impl/store/ExecutorImpl$loadMiniApp$1;->label:I

    iget-object v2, p0, Lcom/picsart/home/impl/store/b;->e:Lcom/picsart/home/impl/interactor/launch/a;

    invoke-virtual {v2, p2, p1, v0}, Lcom/picsart/home/impl/interactor/launch/a;->a(Landroid/os/Bundle;Lmyobfuscated/lI/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lmyobfuscated/rI/a;

    new-instance v0, Lmyobfuscated/vI/h;

    invoke-direct {v0, p2}, Lmyobfuscated/vI/h;-><init>(Lmyobfuscated/rI/a;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/vI/f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/vI/f;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/vI/G;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final k(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;

    iget v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;-><init>(Lcom/picsart/home/impl/store/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/home/impl/store/b;->g:Lcom/picsart/home/impl/interactor/d;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/home/impl/store/b;

    iget-object v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->label:I

    invoke-virtual {v5, v0}, Lcom/picsart/home/impl/interactor/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v9, Lmyobfuscated/vI/k;

    invoke-direct {v9, p2}, Lmyobfuscated/vI/k;-><init>(Z)V

    invoke-virtual {p1, v9}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/home/impl/store/b;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object p1, v2

    :goto_2
    iput-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/home/impl/store/b;->m(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    iget-object p2, v5, Lcom/picsart/home/impl/interactor/d;->e:Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_SUBSCRIBED:Lcom/picsart/localnotification/NotifierActions;

    check-cast p2, Lmyobfuscated/nS/c;

    invoke-static {p2, v2}, Lmyobfuscated/l8/a;->d(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p2

    new-instance v2, Lcom/picsart/home/impl/store/a;

    invoke-direct {v2, p0, p1}, Lcom/picsart/home/impl/store/a;-><init>(Lcom/picsart/home/impl/store/b;Lmyobfuscated/Qk0/a;)V

    iput-object v4, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$1;->label:I

    new-instance p1, Lcom/picsart/home/impl/interactor/c;

    invoke-direct {p1, v2}, Lcom/picsart/home/impl/interactor/c;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, v3

    :goto_4
    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;

    iget v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;-><init>(Lcom/picsart/home/impl/store/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->label:I

    iget-object v3, p0, Lcom/picsart/home/impl/store/b;->g:Lcom/picsart/home/impl/interactor/d;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->Z$0:Z

    iget-object v0, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/impl/store/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/home/impl/store/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->label:I

    iget-object p1, v3, Lcom/picsart/home/impl/interactor/d;->d:Lcom/picsart/subscription/trypro/a;

    sget-object v2, Lmyobfuscated/Aa0/d;->a:Lmyobfuscated/Aa0/d;

    invoke-static {p1, v2, v0}, Lc;->e(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Aa0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/home/impl/store/ExecutorImpl$refreshSubsBadge$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/home/impl/interactor/d;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    check-cast p1, Lmyobfuscated/Aa0/b;

    new-instance v2, Lmyobfuscated/vI/l;

    invoke-direct {v2, v1, p1}, Lmyobfuscated/vI/l;-><init>(ZLmyobfuscated/Aa0/b;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final m(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;

    iget v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;-><init>(Lcom/picsart/home/impl/store/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->label:I

    const-string v3, "state"

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vI/n;

    iget-object v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vI/p;

    iget-object v0, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vI/p;

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p2, Lmyobfuscated/vI/p;->h:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p2, Lmyobfuscated/vI/p;->c:Z

    if-eqz v2, :cond_3

    new-instance v2, Lmyobfuscated/vI/n;

    iget v7, p2, Lmyobfuscated/vI/p;->d:I

    iget-boolean v8, p2, Lmyobfuscated/vI/p;->e:Z

    iget-boolean v9, p2, Lmyobfuscated/vI/p;->f:Z

    iget-object v10, p2, Lmyobfuscated/vI/p;->i:Lmyobfuscated/Aa0/b;

    invoke-direct {v2, v7, v8, v9, v10}, Lmyobfuscated/vI/n;-><init>(IZZLmyobfuscated/Aa0/b;)V

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v7, p0, Lcom/picsart/home/impl/store/b;->j:Lmyobfuscated/vI/n;

    invoke-virtual {v2, v7}, Lmyobfuscated/vI/n;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    iput-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/home/impl/store/ExecutorImpl$sendToolbarState$1;->label:I

    iget-object v4, p0, Lcom/picsart/home/impl/store/b;->i:Lcom/picsart/home/impl/event/e;

    invoke-virtual {v4, p2, v0}, Lcom/picsart/home/impl/event/e;->b(Lmyobfuscated/vI/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vI/p;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/vI/p;->h:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, Lmyobfuscated/vI/p;->c:Z

    if-eqz v0, :cond_7

    new-instance v5, Lmyobfuscated/vI/n;

    iget v0, p1, Lmyobfuscated/vI/p;->d:I

    iget-boolean v1, p1, Lmyobfuscated/vI/p;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/vI/p;->f:Z

    iget-object p1, p1, Lmyobfuscated/vI/p;->i:Lmyobfuscated/Aa0/b;

    invoke-direct {v5, v0, v1, v3, p1}, Lmyobfuscated/vI/n;-><init>(IZZLmyobfuscated/Aa0/b;)V

    :cond_7
    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_3
    return-object v6

    :cond_8
    iput-object v2, p0, Lcom/picsart/home/impl/store/b;->j:Lmyobfuscated/vI/n;

    new-instance p1, Lmyobfuscated/vI/F;

    invoke-direct {p1, p2}, Lmyobfuscated/vI/F;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v6
.end method
