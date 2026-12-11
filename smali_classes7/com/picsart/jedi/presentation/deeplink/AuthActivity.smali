.class public final Lcom/picsart/jedi/presentation/deeplink/AuthActivity;
.super Landroidx/fragment/app/FragmentActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/jedi/presentation/deeplink/AuthActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "<init>",
        "()V",
        "Lmyobfuscated/zL/b;",
        "jediAssets",
        "jedi_release"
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
.field public static final synthetic e:I


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Lmyobfuscated/k/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/jedi/presentation/deeplink/AuthActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/jedi/presentation/deeplink/AuthActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->b:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/login/u;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->d:Lmyobfuscated/k/b;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->b:Ljava/lang/Object;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "key.oauth"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/lL/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    new-instance v3, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$authorize$1;-><init>(Lmyobfuscated/lL/b;Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lL/b;

    iget-object p1, p1, Lmyobfuscated/lL/b;->f:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/lL/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/lL/a;-><init>(Lcom/picsart/jedi/presentation/deeplink/AuthActivity;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lL/b;

    iget-object p1, p1, Lmyobfuscated/lL/b;->d:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/lL/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/lL/a;-><init>(Lcom/picsart/jedi/presentation/deeplink/AuthActivity;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lL/b;

    iget-object p1, p1, Lmyobfuscated/lL/b;->h:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/lL/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lL/a;-><init>(Lcom/picsart/jedi/presentation/deeplink/AuthActivity;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/lL/b;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/picsart/jedi/presentation/deeplink/AuthViewModel$handleAuthCallback$1;-><init>(Ljava/lang/String;Lmyobfuscated/lL/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
