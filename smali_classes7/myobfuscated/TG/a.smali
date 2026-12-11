.class public final synthetic Lmyobfuscated/TG/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/ui/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/ui/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/TG/a;->a:I

    iput-object p1, p0, Lmyobfuscated/TG/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/TG/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/TG/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/ui/b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v3, Lcom/picsart/growth/onboardiq/impl/swipeexperience/ui/b;->c:Lmyobfuscated/iF/a;

    iget-object v0, v0, Lmyobfuscated/iF/a;->c:Lcom/ds/picsart/view/loader/PicsartLoader;

    const-string v3, "swipeVibeLoader"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p1, :cond_8

    iget-object v0, v3, Lcom/picsart/growth/onboardiq/impl/swipeexperience/ui/b;->b:Lmyobfuscated/SG/p;

    iget-object v3, v3, Lcom/picsart/growth/onboardiq/impl/swipeexperience/ui/b;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v4, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v5, "getFragments(...)"

    invoke-static {v4, v5}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    const-string v6, "SwipeVibeMiniAppFragment.MINI_APP_TAG"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/SG/o;

    iget-object v6, v6, Lmyobfuscated/SG/o;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;->b:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v7, "source"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/SG/o;

    iget-object v6, v6, Lmyobfuscated/SG/o;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;->d:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_4

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/SG/o;

    iget-object v6, v6, Lmyobfuscated/SG/o;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;

    if-eqz v6, :cond_5

    iget-object v5, v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;->c:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    :cond_5
    sget-object v6, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;->CREATE_FLOW:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    if-ne v5, v6, :cond_6

    const-string v5, "hide_swipe"

    const-string v6, "true"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SG/o;

    iget-object v0, v0, Lmyobfuscated/SG/o;->a:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;->e:Z

    if-nez v0, :cond_7

    const-string v0, "showSkip"

    const-string v5, "false"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v0, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v0, p1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    sget-object p1, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    invoke-static {p1}, Lmyobfuscated/Cl/b;->a0(Lcom/picsart/jedi/api/context/Theme;)Lcom/picsart/jedi/api/context/Config;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    new-instance p1, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {p1, v4}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object p1, v0, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    new-instance v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "params"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v5, "touchpoint"

    const-string v6, "swipe_vibe"

    invoke-direct {p1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "origin"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v4, v6, v2

    const/4 v2, 0x1

    aput-object p1, v6, v2

    const/4 p1, 0x2

    aput-object v5, v6, p1

    invoke-static {v6}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/S80/a;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-virtual {v0, p1, v3, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
