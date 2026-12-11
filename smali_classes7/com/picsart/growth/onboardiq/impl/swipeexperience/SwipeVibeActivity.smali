.class public final Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;
.super Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;",
        "Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;",
        "<init>",
        "()V",
        "_growth_onboardiq_impl_compileReleaseKotlin"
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
.field public static final synthetic h:I


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;->f:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    invoke-virtual {v2}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "touch_point"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;->LAUNCH_ORDER:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    :cond_2
    sget-object p1, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;->CREATE_FLOW:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const v4, 0x7f010092

    const v5, 0x7f01009a

    if-lt p1, v3, :cond_3

    invoke-virtual {p0, v2, v4, v5}, Landroid/app/Activity;->overrideActivityTransition(III)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v4, v5}, Landroid/app/Activity;->overrideActivityTransition(III)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_4
    :goto_1
    invoke-static {p0}, Lmyobfuscated/Ny/h;->j0(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static {v2, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0d006b

    invoke-virtual {p1, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;

    invoke-direct {p1, p0, v0, v1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
