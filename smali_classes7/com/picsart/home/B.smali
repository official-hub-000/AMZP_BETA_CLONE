.class public final Lcom/picsart/home/B;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/deeplink/d;


# direct methods
.method public constructor <init>(Lcom/picsart/deeplink/d;)V
    .locals 1

    const-string v0, "deepLinkUseCase"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/B;->a:Lcom/picsart/deeplink/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;

    iget v1, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;-><init>(Lcom/picsart/home/B;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/home/SocialFeedIntentDrivenActionHandler$resolve$1;->label:I

    iget-object p4, p0, Lcom/picsart/home/B;->a:Lcom/picsart/deeplink/d;

    invoke-virtual {p4, p1, v0}, Lcom/picsart/deeplink/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/zw/c;

    iget-object p4, p4, Lmyobfuscated/zw/c;->a:Ljava/util/Map;

    const-string v0, "__destination__"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const-string v0, "web"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p4, :cond_4

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_2

    :cond_4
    new-instance p4, Lmyobfuscated/iI/L0;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "touchpoint"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "source-sid"

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, p1}, Lmyobfuscated/iI/L0;-><init>(Landroid/net/Uri;)V

    return-object p4

    :cond_5
    :goto_2
    new-instance p2, Lmyobfuscated/iI/M0;

    invoke-direct {p2, p1}, Lmyobfuscated/iI/M0;-><init>(Ljava/lang/String;)V

    return-object p2
.end method
