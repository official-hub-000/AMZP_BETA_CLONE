.class public final Lcom/picsart/studio/replaypopup/presenter/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/W40/a;

.field public final b:Lmyobfuscated/W40/a;

.field public final c:Lmyobfuscated/e2/M;

.field public final d:Lmyobfuscated/e2/M;

.field public e:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/W40/a;Lmyobfuscated/W40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/replaypopup/presenter/a;->a:Lmyobfuscated/W40/a;

    iput-object p2, p0, Lcom/picsart/studio/replaypopup/presenter/a;->b:Lmyobfuscated/W40/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/replaypopup/presenter/a;->c:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/studio/replaypopup/presenter/a;->d:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/replaypopup/presenter/a;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;

    iget v1, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;-><init>(Lcom/picsart/studio/replaypopup/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Oi/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/SC/j;

    iget-object p0, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Oi/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "status"

    invoke-virtual {p1, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p2

    const-string v2, "success"

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/picsart/studio/replaypopup/presenter/a;->b:Lmyobfuscated/W40/a;

    const-string v2, "response"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->k()J

    move-result-wide v2

    iput-object p1, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->label:I

    iget-object p2, p2, Lmyobfuscated/W40/a;->a:Lmyobfuscated/Q9/c;

    iget-object p2, p2, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/replaypopup/data/ReplayPopupService;

    invoke-interface {p2, v2, v3, v0}, Lcom/picsart/studio/replaypopup/data/ReplayPopupService;->getReplay(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v2, p2, Lmyobfuscated/SC/i;

    if-eqz v2, :cond_6

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object p2

    const-class v0, Lcom/picsart/image/ImageItem;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    iget-object p0, p0, Lcom/picsart/studio/replaypopup/presenter/a;->c:Lmyobfuscated/e2/M;

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v7

    :cond_6
    instance-of p1, p2, Lmyobfuscated/SC/d;

    if-nez p1, :cond_8

    instance-of p1, p2, Lmyobfuscated/SC/e;

    if-nez p1, :cond_8

    instance-of p1, p2, Lmyobfuscated/SC/f;

    if-nez p1, :cond_8

    instance-of p1, p2, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    :goto_2
    iput-object v6, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/replaypopup/presenter/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_3

    :cond_9
    iput-object v6, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplay$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/replaypopup/presenter/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    return-object v7
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fakeId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplayId$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$getReplayId$1;-><init>(Lcom/picsart/studio/replaypopup/presenter/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/replaypopup/presenter/a;->e:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$handleError$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/replaypopup/presenter/ReplayPopupPresenter$handleError$2;-><init>(Lcom/picsart/studio/replaypopup/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
