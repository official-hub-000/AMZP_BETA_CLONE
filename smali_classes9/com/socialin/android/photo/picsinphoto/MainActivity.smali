.class public Lcom/socialin/android/photo/picsinphoto/MainActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# static fields
.field public static final synthetic g:I


# instance fields
.field public c:Lcom/picsart/studio/navigation/b;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-class v0, Lcom/picsart/integrity/impl/b;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->d:Ljava/lang/Object;

    const-class v0, Lmyobfuscated/a80/b;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->e:Ljava/lang/Object;

    const-class v0, Lcom/picsart/subscription/web/a;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getDecorFitsSystemWindows()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " onActivityResult "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity.TAG"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    new-instance v0, Lmyobfuscated/NW/i;

    invoke-direct {v0, p0}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140a00

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    :cond_0
    const/16 v0, 0x458

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    const-string p1, "existing_email"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, ""

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    const-class p3, Lmyobfuscated/Wm/a;

    invoke-static {p0, p3}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Wm/a;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TABBAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;

    invoke-direct {p1}, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;->a()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static/range {p0 .. p0}, LXpk8a;->StartGame(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/zx/LB;->ll(Landroid/app/Activity;)V

    invoke-static {p0}, Lmyobfuscated/b6/k;->F(Lcom/picsart/studio/base/BaseActivity;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmyobfuscated/b6/c;->j0(Lcom/picsart/studio/base/BaseActivity;)V

    new-instance v0, Lmyobfuscated/Mp/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v2, Lmyobfuscated/NL/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NL/c;

    iget-object v0, v0, Lmyobfuscated/NL/c;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NL/a;

    invoke-interface {v1, p0}, Lmyobfuscated/NL/a;->a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f15021a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const-class v0, Lcom/picsart/studio/navigation/b;

    invoke-static {p0, v0}, Lorg/koin/android/compat/b;->b(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/navigation/b;

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->c:Lcom/picsart/studio/navigation/b;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isPlayIntegrityEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-boolean v0, Lmyobfuscated/PV/a;->d:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lmyobfuscated/PV/a;->e:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/integrity/impl/b;

    new-instance v1, Lmyobfuscated/df/e;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmyobfuscated/df/e;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/integrity/impl/b;->a(Lmyobfuscated/df/e;)V

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->c:Lcom/picsart/studio/navigation/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/navigation/b;->r4(Landroid/content/Intent;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    const v0, 0x7f0d0426

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "onboarding_handler"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "MainActivity.TAG"

    const-string v1, "MainActivity show"

    invoke-static {p1, v1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/jI/v;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Lmyobfuscated/jI/v;-><init>(I)V

    new-instance v1, Lmyobfuscated/U40/c;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p1}, Lmyobfuscated/U40/c;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/jI/v;)V

    sget-object p1, Lmyobfuscated/U40/c;->l:Lmyobfuscated/Bk/E;

    if-eqz p1, :cond_5

    sget-object v1, Lmyobfuscated/U40/c;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra_is_web_payment_return"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/web/a;

    invoke-virtual {p1}, Lcom/picsart/subscription/web/a;->a()V

    :cond_7
    iget-object p1, p0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a80/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p1, Lmyobfuscated/a80/b;->a:Ljava/lang/String;

    iput-object v3, p1, Lmyobfuscated/a80/b;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    return-void

    :cond_8
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, p1, v0}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lmyobfuscated/U40/c;->l:Lmyobfuscated/Bk/E;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/U40/c;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_0
    sget-object v0, Lmyobfuscated/U40/c;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/U40/c;->l:Lmyobfuscated/Bk/E;

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "com.picsart.mediaimport.WAKE_UP"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->c:Lcom/picsart/studio/navigation/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/navigation/b;->r4(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method
