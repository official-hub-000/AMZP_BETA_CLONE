.class public final Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/WG/b;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

.field public final b:Lmyobfuscated/QG/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;Lmyobfuscated/QG/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/a;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/a;->b:Lmyobfuscated/QG/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-boolean p4, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$createFragment$1;->label:I

    iget-object p5, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/a;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

    invoke-virtual {p5, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p5, Lmyobfuscated/LG/a;

    const/4 p1, 0x0

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lmyobfuscated/LG/a;->a()Ljava/lang/String;

    move-result-object p2

    move-object v5, p2

    goto :goto_2

    :cond_4
    move-object v5, p1

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v4, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;

    invoke-direct/range {v4 .. v9}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;Ljava/lang/String;Z)V

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment;

    invoke-direct {p1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string p3, "SwipeVibeMiniAppFragment.ARGS_KEY"

    invoke-direct {p2, p3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p3, v3, [Lkotlin/Pair;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    invoke-static {p3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_6
    :goto_3
    return-object p1
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;->LAUNCH_ORDER:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    if-ne p3, p4, :cond_4

    iput-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/RealSwipeVibeLauncher$getLauncherIntent$1;->label:I

    iget-object p4, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/a;->b:Lmyobfuscated/QG/a;

    iget-object p4, p4, Lmyobfuscated/QG/a;->a:Lmyobfuscated/wH/a;

    check-cast p4, Lcom/picsart/growth/reusables/impl/showcount/a;

    invoke-virtual {p4, v0}, Lcom/picsart/growth/reusables/impl/showcount/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    new-instance p4, Landroid/content/Intent;

    const-class v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;

    invoke-direct {p4, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "source"

    invoke-virtual {p4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "touch_point"

    invoke-virtual {p3}, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p4
.end method
