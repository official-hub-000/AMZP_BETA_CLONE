.class public final Lcom/picsart/studio/instagram/connection/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/instagram/connection/data/api/SocialConnectionApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/instagram/connection/data/api/SocialConnectionApiService;Lmyobfuscated/c30/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/instagram/connection/data/a;->a:Lcom/picsart/studio/instagram/connection/data/api/SocialConnectionApiService;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$connectionStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$connectionStatus$1;

    iget v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$connectionStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$connectionStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$connectionStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$connectionStatus$1;-><init>(Lcom/picsart/studio/instagram/connection/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$connectionStatus$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$connectionStatus$1;->label:I

    const-string v3, "influencer"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$connectionStatus$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/instagram/connection/data/a;->a:Lcom/picsart/studio/instagram/connection/data/api/SocialConnectionApiService;

    invoke-interface {p1, v3, v0}, Lcom/picsart/studio/instagram/connection/data/api/SocialConnectionApiService;->getConnections(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_b

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/f30/g;

    invoke-virtual {v0}, Lmyobfuscated/f30/g;->d()Ljava/lang/String;

    move-result-object v2

    const-string v5, "instagram"

    invoke-static {v2, v5, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/f30/g;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/f30/g;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    new-instance v1, Lmyobfuscated/i30/f;

    invoke-virtual {v0}, Lmyobfuscated/f30/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/i30/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_4

    :cond_8
    if-eqz v1, :cond_9

    new-instance p1, Lmyobfuscated/i30/o;

    invoke-direct {p1, v1}, Lmyobfuscated/i30/o;-><init>(Lmyobfuscated/i30/f;)V

    return-object p1

    :cond_9
    sget-object p1, Lmyobfuscated/i30/p;->a:Lmyobfuscated/i30/p;

    return-object p1

    :cond_a
    new-instance p1, Lmyobfuscated/i30/q;

    const-string v0, "no connections in the response"

    invoke-direct {p1, v0}, Lmyobfuscated/i30/q;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    instance-of v0, p1, Lmyobfuscated/SC/h;

    if-eqz v0, :cond_c

    new-instance v0, Lmyobfuscated/i30/q;

    check-cast p1, Lmyobfuscated/SC/h;

    invoke-static {p1}, Lmyobfuscated/b6/s;->H(Lmyobfuscated/SC/h;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/i30/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;

    iget v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;-><init>(Lcom/picsart/studio/instagram/connection/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/i30/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/instagram/connection/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/i30/r;

    instance-of v2, p1, Lmyobfuscated/i30/o;

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/i30/o;

    iget-object p1, p1, Lmyobfuscated/i30/o;->a:Lmyobfuscated/i30/f;

    iget-object p1, p1, Lmyobfuscated/i30/f;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramConnectionRepository$disconnect$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/instagram/connection/data/a;->a:Lcom/picsart/studio/instagram/connection/data/api/SocialConnectionApiService;

    const-string v3, "instagram"

    const-string v4, "influencer"

    invoke-interface {v2, v3, v4, p1, v0}, Lcom/picsart/studio/instagram/connection/data/api/SocialConnectionApiService;->disconnect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of p1, p1, Lmyobfuscated/SC/i;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object v0, Lmyobfuscated/i30/p;->a:Lmyobfuscated/i30/p;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    instance-of p1, p1, Lmyobfuscated/i30/q;

    if-eqz p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
