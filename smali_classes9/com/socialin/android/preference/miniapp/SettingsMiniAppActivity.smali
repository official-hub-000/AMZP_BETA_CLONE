.class public final Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/Ok/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/Ok/j;",
        "<init>",
        "()V",
        "_connector_compileGlobalReleaseKotlin"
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
.field public static final synthetic q:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

.field public k:Lmyobfuscated/tK/b;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lmyobfuscated/DM/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    const-string v0, "settings_miniapp"

    iput-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->d:Ljava/util/Map;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->e:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->f:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->g:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/ui0/i;->a:Lmyobfuscated/rm0/b;

    new-instance v3, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v1, v2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->h:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->i:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/DM/n;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lmyobfuscated/DM/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->p:Lmyobfuscated/DM/n;

    return-void
.end method


# virtual methods
.method public final P()V
    .locals 5

    iget-boolean v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->k:Lmyobfuscated/tK/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->j:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v2, Lmyobfuscated/BM/u;->g:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/DM/e;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lmyobfuscated/DM/e;-><init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;I)V

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v4, Lmyobfuscated/bK/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bK/b;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v0, v1}, Lcom/picsart/jedi/scope/a;->I(Lmyobfuscated/bK/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->l:Z

    return-void
.end method

.method public final Q(Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;)V
    .locals 4

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->k:Lmyobfuscated/tK/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v0, v3}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;-><init>(Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final handleBackNavigation()V
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->j:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->N1()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->Q1()Ljava/lang/Boolean;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ui0/d;

    iget-object v0, v0, Lmyobfuscated/ui0/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$onCreate$1;

    invoke-direct {v1, p0}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$onCreate$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->i:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ui0/d;

    iget-object p1, p1, Lmyobfuscated/ui0/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const p1, 0x7f0d0056

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ui0/o;

    iget-object v3, v0, Lmyobfuscated/ui0/o;->h:Lmyobfuscated/gl0/t;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$onCreate$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$onCreate$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v6, v3, v3, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ui0/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppViewModel$loadMiniApp$1;

    invoke-direct {v0, p1, v3}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppViewModel$loadMiniApp$1;-><init>(Lmyobfuscated/ui0/o;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/M50/c;->l:Lmyobfuscated/M50/c;

    new-instance v0, Lmyobfuscated/rv/a;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/mC/f;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v0}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, v1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_SUBSCRIBED:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->d(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;

    invoke-direct {v0, p0, v3}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;-><init>(Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->n:Z

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;->PREFERENCES_CHANGED:Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;

    invoke-virtual {p0, v0}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->Q(Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;)V

    :cond_0
    return-void
.end method
