.class public final Lcom/picsart/studio/instagram/connection/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;

.field public final b:Lcom/picsart/studio/instagram/connection/data/a;

.field public final c:Lcom/picsart/studio/instagram/connection/data/c;

.field public volatile d:Lmyobfuscated/i30/f;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;Lcom/picsart/studio/instagram/connection/data/a;Lcom/picsart/studio/instagram/connection/data/c;Lmyobfuscated/c30/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/instagram/connection/data/b;->a:Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;

    iput-object p2, p0, Lcom/picsart/studio/instagram/connection/data/b;->b:Lcom/picsart/studio/instagram/connection/data/a;

    iput-object p3, p0, Lcom/picsart/studio/instagram/connection/data/b;->c:Lcom/picsart/studio/instagram/connection/data/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;

    iget v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;-><init>(Lcom/picsart/studio/instagram/connection/data/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->label:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v0, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    iget-object v0, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/i30/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/i30/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->label:I

    invoke-virtual {p0, v7}, Lcom/picsart/studio/instagram/connection/data/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Lmyobfuscated/i30/r;

    instance-of v1, p1, Lmyobfuscated/i30/o;

    if-eqz v1, :cond_d

    check-cast p1, Lmyobfuscated/i30/o;

    iget-object p1, p1, Lmyobfuscated/i30/o;->a:Lmyobfuscated/i30/f;

    iget-object p1, p1, Lmyobfuscated/i30/f;->a:Ljava/lang/String;

    iput-object v4, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->L$0:Ljava/lang/Object;

    iput v2, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->label:I

    const/16 v1, 0x64

    invoke-static {v3, v3, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result v3

    const-string v5, "influencer"

    iget-object v1, p0, Lcom/picsart/studio/instagram/connection/data/b;->a:Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;

    move-object v6, p1

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;->getMediaList(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v1, p1, Lmyobfuscated/SC/h;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    check-cast p1, Lmyobfuscated/SC/h;

    iput-object v4, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->L$1:Ljava/lang/Object;

    iput v8, v7, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$checkAccess$1;->label:I

    invoke-virtual {p0, p1, v7}, Lcom/picsart/studio/instagram/connection/data/b;->b(Lmyobfuscated/SC/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p1, Lmyobfuscated/i30/w;

    sget-object v0, Lmyobfuscated/i30/u;->a:Lmyobfuscated/i30/u;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    sget-object v0, Lmyobfuscated/i30/s;->a:Lmyobfuscated/i30/s;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lmyobfuscated/i30/a;->a:Lmyobfuscated/i30/a;

    return-object p1

    :cond_a
    instance-of v0, p1, Lmyobfuscated/i30/t;

    if-eqz v0, :cond_b

    new-instance v0, Lmyobfuscated/i30/d;

    check-cast p1, Lmyobfuscated/i30/t;

    iget-object p1, p1, Lmyobfuscated/i30/t;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lmyobfuscated/i30/d;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_b
    instance-of p1, p1, Lmyobfuscated/i30/v;

    if-eqz p1, :cond_c

    :goto_6
    sget-object p1, Lmyobfuscated/i30/b;->a:Lmyobfuscated/i30/b;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    sget-object v0, Lmyobfuscated/i30/p;->a:Lmyobfuscated/i30/p;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    sget-object p1, Lmyobfuscated/i30/c;->a:Lmyobfuscated/i30/c;

    return-object p1

    :cond_e
    instance-of v0, p1, Lmyobfuscated/i30/q;

    if-eqz v0, :cond_f

    new-instance v0, Lmyobfuscated/i30/d;

    check-cast p1, Lmyobfuscated/i30/q;

    iget-object p1, p1, Lmyobfuscated/i30/q;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lmyobfuscated/i30/d;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lmyobfuscated/SC/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;

    iget v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;-><init>(Lcom/picsart/studio/instagram/connection/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/f30/a;

    iget-object p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SC/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/SC/e;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lmyobfuscated/SC/e;

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_4

    iget-object p2, p2, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/f30/a;

    goto :goto_2

    :cond_4
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/f30/a;->a()Z

    move-result p2

    if-ne p2, v3, :cond_5

    sget-object p1, Lmyobfuscated/i30/s;->a:Lmyobfuscated/i30/s;

    return-object p1

    :cond_5
    instance-of p2, p1, Lmyobfuscated/SC/f;

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/i30/t;

    invoke-static {p1}, Lmyobfuscated/b6/s;->H(Lmyobfuscated/SC/h;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/i30/t;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_6
    iput-object p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$failureOf$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/instagram/connection/data/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object v0, Lmyobfuscated/i30/p;->a:Lmyobfuscated/i30/p;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p1, Lmyobfuscated/i30/u;->a:Lmyobfuscated/i30/u;

    return-object p1

    :cond_8
    new-instance p2, Lmyobfuscated/i30/t;

    invoke-static {p1}, Lmyobfuscated/b6/s;->H(Lmyobfuscated/SC/h;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "media failed: "

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/i30/t;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public final c(Lmyobfuscated/i30/f;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;

    iget v5, v4, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->label:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;-><init>(Lcom/picsart/studio/instagram/connection/data/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->label:I

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v14, :cond_2

    if-ne v5, v12, :cond_1

    iget-object v1, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/f30/d;

    iget-object v2, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/i30/f;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/SC/j;

    iget-object v1, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/i30/f;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    iget v1, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->I$0:I

    iget-object v2, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/i30/f;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v2

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$1:Ljava/lang/Object;

    iput v2, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->I$0:I

    iput v13, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->label:I

    iget-object v6, v1, Lmyobfuscated/i30/f;->a:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v2, v13, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v7

    const-string v9, "influencer"

    iget-object v10, v1, Lmyobfuscated/i30/f;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/studio/instagram/connection/data/b;->a:Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;

    move-object/from16 v8, p2

    invoke-interface/range {v5 .. v11}, Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;->getMediaList(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object v9, v1

    move v1, v2

    :goto_2
    check-cast v3, Lmyobfuscated/SC/j;

    instance-of v2, v3, Lmyobfuscated/SC/i;

    if-eqz v2, :cond_17

    check-cast v3, Lmyobfuscated/SC/i;

    iget-object v2, v3, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/PM/b;

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/f30/d;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/f30/d;->b()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v15

    :goto_3
    if-nez v3, :cond_7

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v6, v3

    iput-object v15, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$2:Ljava/lang/Object;

    iput v1, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->I$0:I

    iput v12, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->label:I

    iget-object v7, v0, Lcom/picsart/studio/instagram/connection/data/b;->c:Lcom/picsart/studio/instagram/connection/data/c;

    const/4 v1, 0x6

    invoke-static {v1}, Lmyobfuscated/ml0/g;->a(I)Lmyobfuscated/ml0/f;

    move-result-object v8

    new-instance v5, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;-><init>(Ljava/util/List;Lcom/picsart/studio/instagram/connection/data/c;Lmyobfuscated/ml0/d;Lmyobfuscated/i30/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v11}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v1, v2

    :goto_4
    check-cast v3, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1, v3}, Lmyobfuscated/f30/d;->a(Lmyobfuscated/f30/d;Ljava/util/List;)Lmyobfuscated/f30/d;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v15

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/f30/d;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v15

    :goto_6
    if-nez v2, :cond_b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/f30/c;

    invoke-virtual {v4}, Lmyobfuscated/f30/c;->a()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    invoke-virtual {v4}, Lmyobfuscated/f30/c;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CAROUSEL_ALBUM"

    invoke-static {v6, v7, v13}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/f30/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lmyobfuscated/f30/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/f30/c;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/f30/c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v7, v4}, Lmyobfuscated/fD/d;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/i30/x;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_d
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/f30/b;

    invoke-virtual {v6}, Lmyobfuscated/f30/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lmyobfuscated/f30/b;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/f30/b;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/f30/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v8, v9, v6}, Lmyobfuscated/fD/d;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/i30/x;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Lmyobfuscated/f30/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lmyobfuscated/f30/c;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/f30/c;->e()Ljava/lang/String;

    move-result-object v4

    const-string v7, "IMAGE"

    invoke-static {v5, v7, v6, v4}, Lmyobfuscated/fD/d;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/i30/x;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_10
    :goto_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_7

    :cond_11
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/i30/x;

    iget-object v6, v6, Lmyobfuscated/i30/x;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/f30/d;->c()Lmyobfuscated/f30/e;

    move-result-object v1

    goto :goto_b

    :cond_14
    move-object v1, v15

    :goto_b
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lmyobfuscated/f30/e;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, Lmyobfuscated/f30/e;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_c

    :cond_15
    move-object v15, v2

    :cond_16
    :goto_c
    new-instance v1, Lmyobfuscated/i30/v;

    invoke-direct {v1, v4, v15}, Lmyobfuscated/i30/v;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v1

    :cond_17
    instance-of v2, v3, Lmyobfuscated/SC/h;

    if-eqz v2, :cond_19

    check-cast v3, Lmyobfuscated/SC/h;

    iput-object v15, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$1:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->L$2:Ljava/lang/Object;

    iput v1, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->I$0:I

    iput v14, v11, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPage$1;->label:I

    invoke-virtual {v0, v3, v11}, Lcom/picsart/studio/instagram/connection/data/b;->b(Lmyobfuscated/SC/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    :goto_d
    return-object v4

    :cond_18
    return-object v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;

    iget v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;-><init>(Lcom/picsart/studio/instagram/connection/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->I$1:I

    iget p2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/i30/w;

    iget-object v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/i30/f;

    iget-object v4, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/i30/f;

    iget-object v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/instagram/connection/data/b;->d:Lmyobfuscated/i30/f;

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move-object p3, v6

    :goto_1
    if-nez p3, :cond_7

    iput-object p2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/instagram/connection/data/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast p3, Lmyobfuscated/i30/r;

    instance-of v2, p3, Lmyobfuscated/i30/o;

    if-eqz v2, :cond_8

    check-cast p3, Lmyobfuscated/i30/o;

    iget-object p3, p3, Lmyobfuscated/i30/o;->a:Lmyobfuscated/i30/f;

    :cond_7
    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    goto :goto_3

    :cond_8
    sget-object p1, Lmyobfuscated/i30/p;->a:Lmyobfuscated/i30/p;

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lmyobfuscated/i30/u;->a:Lmyobfuscated/i30/u;

    return-object p1

    :cond_9
    instance-of p1, p3, Lmyobfuscated/i30/q;

    if-eqz p1, :cond_a

    new-instance p1, Lmyobfuscated/i30/t;

    check-cast p3, Lmyobfuscated/i30/q;

    iget-object p2, p3, Lmyobfuscated/i30/q;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lmyobfuscated/i30/t;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_3
    iput-object v6, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->label:I

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/picsart/studio/instagram/connection/data/b;->c(Lmyobfuscated/i30/f;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    check-cast p3, Lmyobfuscated/i30/w;

    const/4 v2, 0x0

    move-object v8, p2

    move p2, p1

    move p1, v2

    move-object v2, v8

    :goto_5
    instance-of v4, p3, Lmyobfuscated/i30/v;

    if-eqz v4, :cond_e

    move-object v4, p3

    check-cast v4, Lmyobfuscated/i30/v;

    iget-object v7, v4, Lmyobfuscated/i30/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    const/4 v7, 0x5

    if-ge p1, v7, :cond_e

    iget-object v4, v4, Lmyobfuscated/i30/v;->b:Ljava/lang/String;

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    iput-object v6, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->I$0:I

    iput p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$loadPhotos$1;->label:I

    invoke-virtual {p0, v2, v4, p2, v0}, Lcom/picsart/studio/instagram/connection/data/b;->c(Lmyobfuscated/i30/f;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    check-cast p3, Lmyobfuscated/i30/w;

    add-int/2addr p1, v5

    goto :goto_5

    :cond_e
    :goto_8
    return-object p3
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$refreshAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$refreshAccount$1;

    iget v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$refreshAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$refreshAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$refreshAccount$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$refreshAccount$1;-><init>(Lcom/picsart/studio/instagram/connection/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$refreshAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$refreshAccount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/instagram/connection/data/b;->b:Lcom/picsart/studio/instagram/connection/data/a;

    iput v3, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaRepository$refreshAccount$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/instagram/connection/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Lmyobfuscated/i30/r;

    instance-of v1, v0, Lmyobfuscated/i30/o;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/i30/o;

    iget-object v0, v0, Lmyobfuscated/i30/o;->a:Lmyobfuscated/i30/f;

    iput-object v0, p0, Lcom/picsart/studio/instagram/connection/data/b;->d:Lmyobfuscated/i30/f;

    return-object p1

    :cond_4
    sget-object v1, Lmyobfuscated/i30/p;->a:Lmyobfuscated/i30/p;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/instagram/connection/data/b;->d:Lmyobfuscated/i30/f;

    return-object p1

    :cond_5
    instance-of v0, v0, Lmyobfuscated/i30/q;

    if-eqz v0, :cond_6

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
