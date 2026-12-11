.class public final Lcom/inmobi/media/a9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/inmobi/ads/rendering/InMobiAdActivity;


# direct methods
.method public constructor <init>(JLcom/inmobi/ads/rendering/InMobiAdActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-wide p1, p0, Lcom/inmobi/media/a9;->b:J

    iput-object p3, p0, Lcom/inmobi/media/a9;->c:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance p1, Lcom/inmobi/media/a9;

    iget-wide v0, p0, Lcom/inmobi/media/a9;->b:J

    iget-object v2, p0, Lcom/inmobi/media/a9;->c:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/a9;-><init>(JLcom/inmobi/ads/rendering/InMobiAdActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/a9;

    iget-wide v0, p0, Lcom/inmobi/media/a9;->b:J

    iget-object v2, p0, Lcom/inmobi/media/a9;->c:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/a9;-><init>(JLcom/inmobi/ads/rendering/InMobiAdActivity;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/a9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/a9;->a:I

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

    iget-wide v3, p0, Lcom/inmobi/media/a9;->b:J

    iput v2, p0, Lcom/inmobi/media/a9;->a:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/a9;->c:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    iget-object p1, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lcom/inmobi/media/a9;->b:J

    const-string v2, "Landing page loading timed out after "

    const-string v3, " ms"

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v1, "EmbeddedBrowser"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/a9;->c:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    const-string v0, "LOADER_TIMEOUT"

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
