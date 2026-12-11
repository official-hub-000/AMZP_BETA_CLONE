.class public final Lcom/picsart/maintabs/deepLink/tab/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PL/a;


# instance fields
.field public final a:Lcom/picsart/home/impl/config/a;

.field public final b:Lmyobfuscated/nS/b;


# direct methods
.method public constructor <init>(Lcom/picsart/home/impl/config/a;Lmyobfuscated/nS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/tab/a;->a:Lcom/picsart/home/impl/config/a;

    iput-object p2, p0, Lcom/picsart/maintabs/deepLink/tab/a;->b:Lmyobfuscated/nS/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p4, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;

    iget p3, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p3, v0

    if-eqz v1, :cond_0

    sub-int/2addr p3, v0

    iput p3, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;

    invoke-direct {p1, p0, p4}, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;-><init>(Lcom/picsart/maintabs/deepLink/tab/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->result:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->label:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p2, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/os/Bundle;

    iget-object p1, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v2, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->L$0:Ljava/lang/Object;

    iput-object p2, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->L$1:Ljava/lang/Object;

    iput-object v2, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->L$2:Ljava/lang/Object;

    iput v1, p1, Lcom/picsart/maintabs/deepLink/tab/HomeTabDeepLinkHandler$handle$1;->label:I

    iget-object p3, p0, Lcom/picsart/maintabs/deepLink/tab/a;->a:Lcom/picsart/home/impl/config/a;

    invoke-virtual {p3, p1}, Lcom/picsart/home/impl/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const-string p1, "<this>"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "URI"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    new-instance p4, Lmyobfuscated/lI/a;

    const-string v0, "tab"

    if-eqz p1, :cond_6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v0, "tab_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v0, "__destination__"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p1, v3, p2}, Lmyobfuscated/lI/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_8

    if-nez v3, :cond_8

    if-eqz p2, :cond_9

    :cond_8
    move-object v2, p4

    :cond_9
    if-nez v2, :cond_a

    :goto_3
    return-object p3

    :cond_a
    sget-object p1, Lcom/picsart/localnotification/NotifierActions;->ACTION_HOME_MINI_APP_DEEPLINK:Lcom/picsart/localnotification/NotifierActions;

    iget-object p2, v2, Lmyobfuscated/lI/a;->a:Ljava/lang/String;

    new-instance p4, Lkotlin/Pair;

    const-string v0, "home_deep_link_uri"

    invoke-direct {p4, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v2, Lmyobfuscated/lI/a;->b:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v3, "home_deep_link_tab_id"

    invoke-direct {v0, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v2, Lmyobfuscated/lI/a;->c:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "home_deep_link_destination"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object p4, p2, v3

    aput-object v0, p2, v1

    const/4 p4, 0x2

    aput-object v2, p2, p4

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    iget-object p4, p0, Lcom/picsart/maintabs/deepLink/tab/a;->b:Lmyobfuscated/nS/b;

    check-cast p4, Lmyobfuscated/nS/c;

    invoke-static {p4, p1, p2}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    return-object p3
.end method
