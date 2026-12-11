.class final Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.deeplink.DeepLinkViewModel$parse$1"
    f = "DeepLinkViewModel.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $onCanonicalFailure:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $referrer:Landroid/net/Uri;

.field final synthetic $uri:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/zw/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/zw/i;Ljava/lang/String;Landroid/net/Uri;Lmyobfuscated/Qk0/a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/zw/i;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lmyobfuscated/Qk0/a;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->this$0:Lmyobfuscated/zw/i;

    iput-object p2, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$uri:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$referrer:Landroid/net/Uri;

    iput-object p4, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$onCanonicalFailure:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$extras:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;

    iget-object v1, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->this$0:Lmyobfuscated/zw/i;

    iget-object v2, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$uri:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$referrer:Landroid/net/Uri;

    iget-object v4, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$onCanonicalFailure:Lmyobfuscated/Qk0/a;

    iget-object v5, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$extras:Landroid/os/Bundle;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;-><init>(Lmyobfuscated/zw/i;Ljava/lang/String;Landroid/net/Uri;Lmyobfuscated/Qk0/a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "url"

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->this$0:Lmyobfuscated/zw/i;

    iget-object p1, p1, Lmyobfuscated/zw/i;->h:Lcom/picsart/growth/adjust/impl/deeplink/a;

    iget-object v2, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$uri:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$referrer:Landroid/net/Uri;

    invoke-virtual {p1, v2, v4}, Lcom/picsart/growth/adjust/impl/deeplink/a;->b(Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->this$0:Lmyobfuscated/zw/i;

    iget-object p1, p1, Lmyobfuscated/zw/i;->c:Lcom/picsart/deeplink/d;

    iget-object v2, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$uri:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->label:I

    invoke-virtual {p1, v2, p0}, Lcom/picsart/deeplink/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->this$0:Lmyobfuscated/zw/i;

    iget-object v2, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$extras:Landroid/os/Bundle;

    check-cast p1, Lmyobfuscated/zw/c;

    iget-object v3, v1, Lmyobfuscated/zw/i;->d:Lmyobfuscated/xZ/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "s"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/zw/c;->a:Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/xZ/a;->s(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v3, Lmyobfuscated/zw/e;

    invoke-direct {v3, p1}, Lmyobfuscated/zw/e;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    iget-object p1, v1, Lmyobfuscated/zw/i;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->$onCanonicalFailure:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;->this$0:Lmyobfuscated/zw/i;

    new-instance v1, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1$2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1$2;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    throw p1

    :goto_4
    throw p1
.end method
