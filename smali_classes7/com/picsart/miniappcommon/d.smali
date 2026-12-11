.class public final Lcom/picsart/miniappcommon/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/lK/h;
.implements Lmyobfuscated/eK/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/miniappcommon/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ILandroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lmyobfuscated/yi0/a;->c:Lmyobfuscated/zi0/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lmyobfuscated/DM/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/DM/i;-><init>(ILandroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public g(Lcom/picsart/jedi/api/haptics/HapticType;Lmyobfuscated/eK/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;

    iget-object v2, p0, Lcom/picsart/miniappcommon/d;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/HM/b;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;-><init>(Lmyobfuscated/HM/b;Lcom/picsart/jedi/api/haptics/HapticType;Lmyobfuscated/eK/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public h(Lmyobfuscated/lK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleNotification$2;

    iget-object v2, p0, Lcom/picsart/miniappcommon/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleNotification$2;-><init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;Lmyobfuscated/lK/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Lmyobfuscated/lK/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/miniappcommon/d;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    new-instance p1, Lmyobfuscated/lK/k;

    sget-object p2, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->CLOSE:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    invoke-direct {p1, p2}, Lmyobfuscated/lK/k;-><init>(Lcom/picsart/jedi/api/notifier/NotifierResultReason;)V

    return-object p1

    :cond_1
    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    sget-object v0, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;-><init>(Landroid/widget/FrameLayout;Lmyobfuscated/lK/o;Lcom/picsart/miniappcommon/MiniAppContainerFragment;IILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
