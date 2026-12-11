.class public final Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/Ok/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "Lmyobfuscated/Ok/j;",
        "<init>",
        "()V",
        "_android_social_libs_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-string v0, "instagram_auth"

    iput-object v0, p0, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->d:Ljava/util/Map;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->e:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d04a8

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/d30/d;

    iget-object v4, p1, Lmyobfuscated/d30/d;->f:Lmyobfuscated/gl0/c;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity$onCreate$$inlined$collectWithLifecycleState$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity$onCreate$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 14

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/d30/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v4, "connected"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "status"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "message"

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "error"

    invoke-static {v5, v6, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v4, Lmyobfuscated/i30/g;

    invoke-direct {v4, v1}, Lmyobfuscated/i30/g;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "instagram"

    invoke-static {v4, v1, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v4, Lmyobfuscated/i30/i;->a:Lmyobfuscated/i30/i;

    goto :goto_1

    :cond_2
    sget-object v4, Lmyobfuscated/i30/h;->a:Lmyobfuscated/i30/h;

    goto :goto_1

    :cond_3
    :goto_0
    move-object v4, v2

    :goto_1
    iget-object v1, v0, Lmyobfuscated/d30/d;->d:Lmyobfuscated/e2/Y;

    iget-object v5, v0, Lmyobfuscated/d30/d;->e:Lkotlinx/coroutines/channels/a;

    iget-object v6, v0, Lmyobfuscated/d30/d;->g:Lmyobfuscated/dl0/u0;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v3, "instagram_auth_started"

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_a

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/d30/b;

    iget-object v0, v0, Lmyobfuscated/d30/d;->c:Lcom/picsart/studio/instagram/connection/domain/a;

    iget-object v3, v0, Lcom/picsart/studio/instagram/connection/domain/a;->c:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    iget-object v0, v0, Lcom/picsart/studio/instagram/connection/domain/a;->b:Lmyobfuscated/h30/a;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_4
    iget-object v0, v0, Lmyobfuscated/h30/a;->a:Lmyobfuscated/c30/a;

    new-instance v4, Lmyobfuscated/yl0/G;

    invoke-direct {v4}, Lmyobfuscated/yl0/G;-><init>()V

    const-string v6, "https://www.instagram.com/oauth/authorize"

    invoke-virtual {v4, v2, v6}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object v2

    const-string v4, "client_id"

    const-string v6, "1461546702159081"

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "redirect_uri"

    const-string v6, "https://api.picsart.com/ad-connector/social-connection/instagram/auth/callback"

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "response_type"

    const-string v6, "code"

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/c30/a;->a:Ljava/util/List;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "scope"

    invoke-virtual {v2, v6, v4}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/yl0/G;

    invoke-direct {v4}, Lmyobfuscated/yl0/G;-><init>()V

    const-string v7, "https"

    invoke-virtual {v4, v7}, Lmyobfuscated/yl0/G;->h(Ljava/lang/String;)V

    const-string v7, "state"

    invoke-virtual {v4, v7}, Lmyobfuscated/yl0/G;->d(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    const-string v8, "userId"

    invoke-virtual {v4, v8, v3}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v3, "appId"

    const-string v8, "influencer"

    invoke-virtual {v4, v3, v8}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/c30/a;->a:Ljava/util/List;

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "redirectUrl"

    const-string v3, "https://api.picsart.com/hooks/instagram_oauth"

    invoke-virtual {v4, v0, v3}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yl0/H;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v2, v7, v0}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    invoke-direct {v1, v0}, Lmyobfuscated/d30/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthViewModel$onScreenResumed$1;

    invoke-direct {v3, v0, v4, v2}, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthViewModel$onScreenResumed$1;-><init>(Lmyobfuscated/d30/d;Lmyobfuscated/i30/j;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/d30/d;->g:Lmyobfuscated/dl0/u0;

    return-void

    :cond_b
    new-instance v0, Lmyobfuscated/d30/a;

    sget-object v1, Lmyobfuscated/i30/k;->a:Lmyobfuscated/i30/k;

    invoke-direct {v0, v1}, Lmyobfuscated/d30/a;-><init>(Lmyobfuscated/i30/n;)V

    invoke-interface {v5, v0}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    return-void
.end method
