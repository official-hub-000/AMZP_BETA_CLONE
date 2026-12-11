.class final Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.deeplinks.MiniAppsDeeplinkHandlerImpl$handleDeeplink$2"
    f = "MiniAppsDeeplinkHandlerImpl.kt"
    l = {
        0x35,
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/deeplinks/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/deeplinks/a;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/deeplinks/a;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->this$0:Lcom/picsart/jedi/deeplinks/a;

    iput-object p2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->this$0:Lcom/picsart/jedi/deeplinks/a;

    iget-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;-><init>(Lcom/picsart/jedi/deeplinks/a;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lmyobfuscated/Ck0/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/Location;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YJ/a;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/Location;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YJ/a;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p0

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->$uri:Landroid/net/Uri;

    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    const-string v5, "getQueryParameterNames(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    const-string v1, "experience"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v4, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->this$0:Lcom/picsart/jedi/deeplinks/a;

    iget-object v4, v4, Lcom/picsart/jedi/deeplinks/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/YJ/a;

    if-nez v7, :cond_6

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Experience not registered"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object v1, Lcom/picsart/jedi/deeplinks/a;->d:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    const-string v4, "keys"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->E0(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lkotlin/collections/a;->j(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v1

    new-instance v6, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v6, v1}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    const-string v1, "apps"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    move-object v9, p0

    goto :goto_1

    :cond_8
    iget-object v4, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->this$0:Lcom/picsart/jedi/deeplinks/a;

    iget-object v8, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->$context:Landroid/content/Context;

    iput-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/picsart/jedi/deeplinks/a;->a(Lcom/picsart/jedi/deeplinks/a;Ljava/lang/String;Lcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/YJ/a;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_2

    :goto_1
    const-string v3, "app"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    const-string v3, "mapp"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_9
    move-object v5, v3

    if-eqz v5, :cond_c

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    iget-object v4, v9, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->this$0:Lcom/picsart/jedi/deeplinks/a;

    const-string v3, "version"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v10, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->$context:Landroid/content/Context;

    iput-object v1, v10, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$2:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$3:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$5:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->L$6:Ljava/lang/Object;

    iput v2, v10, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;->label:I

    move-object v8, v7

    move-object v7, v6

    move-object v6, p1

    invoke-static/range {v4 .. v10}, Lcom/picsart/jedi/deeplinks/a;->b(Lcom/picsart/jedi/deeplinks/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/YJ/a;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_2
    return-object v0

    :cond_b
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :cond_c
    :goto_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing parameters: [app or apps] in this deeplink"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :cond_d
    :goto_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing parameters: [experience] in this deeplink"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
