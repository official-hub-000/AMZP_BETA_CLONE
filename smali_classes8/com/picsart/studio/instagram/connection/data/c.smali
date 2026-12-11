.class public final Lcom/picsart/studio/instagram/connection/data/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;Lmyobfuscated/c30/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/instagram/connection/data/c;->a:Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/instagram/connection/data/c;Lmyobfuscated/f30/c;Lmyobfuscated/i30/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;

    iget v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;-><init>(Lcom/picsart/studio/instagram/connection/data/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->label:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/i30/f;

    iget-object p0, v6, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/f30/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p3, v2

    invoke-virtual {p1}, Lmyobfuscated/f30/c;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    return-object p1

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/instagram/connection/data/c;->a:Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;

    iget-object v5, p2, Lmyobfuscated/i30/f;->a:Ljava/lang/String;

    iput-object p1, v6, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->L$2:Ljava/lang/Object;

    iput p3, v6, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$details$1;->label:I

    const/4 v3, 0x0

    const-string v4, "influencer"

    invoke-interface/range {v1 .. v6}, Lcom/picsart/studio/instagram/connection/data/api/InstagramDataApiService;->getMediaDetails(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p0, p3, Lmyobfuscated/SC/i;

    if-eqz p0, :cond_5

    move-object v7, p3

    check-cast v7, Lmyobfuscated/SC/i;

    :cond_5
    if-eqz v7, :cond_7

    iget-object p0, v7, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/PM/b;

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/f30/c;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    return-object p0

    :cond_7
    :goto_3
    return-object p1
.end method
