.class public final Lcom/picsart/deeplink/DeepLinkActivity;
.super Lcom/picsart/deeplink/DeepLinkBaseActivity;

# interfaces
.implements Lmyobfuscated/wV/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/deeplink/DeepLinkActivity;",
        "Lcom/picsart/deeplink/DeepLinkBaseActivity;",
        "Lmyobfuscated/wV/a;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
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
.field public static final synthetic m:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lmyobfuscated/AV/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/deeplink/DeepLinkActivity;

    const-string v2, "startupSplashHandle"

    const-string v3, "getStartupSplashHandle()Lcom/picsart/main/StartupSplashHandle;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/deeplink/DeepLinkActivity;->m:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/deeplink/DeepLinkBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/deeplink/DeepLinkActivity;->f:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/deeplink/DeepLinkActivity;->g:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/deeplink/DeepLinkActivity;->h:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/deeplink/DeepLinkActivity;->i:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/deeplink/DeepLinkActivity;->j:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/deeplink/DeepLinkActivity$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/deeplink/DeepLinkActivity;->k:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/deeplink/DeepLinkActivity;->l:Lmyobfuscated/AV/l;

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmyobfuscated/yj/z;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmyobfuscated/yj/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final R()Lmyobfuscated/zw/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/deeplink/DeepLinkActivity;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zw/i;

    return-object v0
.end method

.method public final S()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->V()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f150229

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->T()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/zw/i;->l:Lmyobfuscated/AW/d;

    new-instance v1, Lmyobfuscated/zw/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/zw/a;-><init>(Lcom/picsart/deeplink/DeepLinkActivity;I)V

    new-instance v2, Lmyobfuscated/rv/w;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final T()V
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :goto_2
    const-string v0, "deeplink"

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/deeplink/DeepLinkActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CD/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/zD/a;->b:Lmyobfuscated/zD/a;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v0, v2

    goto :goto_5

    :cond_2
    :try_start_0
    invoke-virtual {v0, p0, v1}, Lmyobfuscated/CD/d;->a(Lcom/picsart/deeplink/DeepLinkActivity;Ljava/lang/String;)Lmyobfuscated/zD/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, v2

    :goto_4
    check-cast v0, Lmyobfuscated/zD/c;

    :goto_5
    instance-of v3, v0, Lmyobfuscated/zD/b;

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    check-cast v0, Lmyobfuscated/zD/b;

    iget-object v3, v0, Lmyobfuscated/zD/b;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v0, Lmyobfuscated/zD/b;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    move-object v6, v0

    goto :goto_7

    :cond_5
    sget-object v3, Lmyobfuscated/zD/a;->a:Lmyobfuscated/zD/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->Q()V

    move-object v6, v8

    goto :goto_7

    :cond_6
    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    move-object v6, v1

    :goto_7
    if-nez v6, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;-><init>(Lmyobfuscated/zw/i;Ljava/lang/String;Landroid/net/Uri;Lmyobfuscated/Qk0/a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final V()Z
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hook_from_inside_the_app"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ignore_app_start_animation"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "skip_splash"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "url"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4

    if-ne v4, v3, :cond_3

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    return v3

    :cond_4
    :goto_1
    return v2
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/16 p2, 0x85

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->S()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0}, Lmyobfuscated/LL/m;->a(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)Lmyobfuscated/LL/o;

    move-result-object v0

    sget-object v1, Lcom/picsart/deeplink/DeepLinkActivity;->m:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, p0, Lcom/picsart/deeplink/DeepLinkActivity;->l:Lmyobfuscated/AV/l;

    invoke-virtual {v3, p0, v1, v0}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v0

    sget-object v1, Lcom/picsart/splash/PageTag;->DEEP_LINK:Lcom/picsart/splash/PageTag;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "pageTag"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/zw/i;->f:Lmyobfuscated/eV/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/eV/b;->a(Lcom/picsart/splash/PageTag;)Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/zw/i;->m:Z

    iget-object v0, v0, Lmyobfuscated/zw/i;->k:Lmyobfuscated/AW/d;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/zw/i;->j:Lmyobfuscated/e2/M;

    new-instance v1, Lcom/picsart/deeplink/c;

    invoke-direct {v1, p0}, Lcom/picsart/deeplink/c;-><init>(Lcom/picsart/deeplink/DeepLinkActivity;)V

    new-instance v3, Lmyobfuscated/rv/w;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v1}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p0, Lcom/picsart/deeplink/DeepLinkActivity;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/common/presentation/a;

    invoke-virtual {v1}, Lcom/picsart/auth/common/presentation/a;->r4()V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/common/presentation/a;

    invoke-virtual {v1}, Lcom/picsart/auth/common/presentation/a;->q4()V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/common/presentation/a;

    iget-object v1, v1, Lcom/picsart/auth/common/presentation/a;->g:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/zw/a;

    invoke-direct {v3, p0, v2}, Lmyobfuscated/zw/a;-><init>(Lcom/picsart/deeplink/DeepLinkActivity;I)V

    new-instance v2, Lmyobfuscated/rv/w;

    invoke-direct {v2, v4, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/common/presentation/a;

    iget-object v4, v0, Lcom/picsart/auth/common/presentation/a;->i:Lmyobfuscated/gl0/c;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/deeplink/DeepLinkActivity$onCreate$$inlined$collectWithLifecycleState$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/deeplink/DeepLinkActivity$onCreate$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/deeplink/DeepLinkActivity;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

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
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/zw/i;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/zw/i;->f:Lmyobfuscated/eV/b;

    iget-object v0, v0, Lmyobfuscated/eV/b;->a:Lmyobfuscated/eV/a;

    iget-object v0, v0, Lmyobfuscated/eV/a;->b:Lmyobfuscated/Wk/d;

    invoke-interface {v0}, Lmyobfuscated/Wk/d;->a()V

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/deeplink/DeepLinkViewModel$fireGeneralAppLoad$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/deeplink/DeepLinkViewModel$fireGeneralAppLoad$1;-><init>(Lmyobfuscated/zw/i;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
