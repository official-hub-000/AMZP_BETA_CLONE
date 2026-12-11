.class public final synthetic Lmyobfuscated/iI/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedContentFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/n;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/n;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/iI/n;->a:I

    const-string v1, "getViewLifecycleOwner(...)"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/iI/n;->b:Lcom/picsart/home/FeedContentFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "analytic_params_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "keySet(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->j2()Lmyobfuscated/iI/N;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/i;->q:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->l2()V

    invoke-virtual {v5, v4}, Lcom/picsart/home/FeedContentFragment;->o2(Z)Lmyobfuscated/Ck0/w;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/i;->q:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/i;->q:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/i;->q:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    new-instance v0, Lmyobfuscated/kR/d;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v3, v5, Lcom/picsart/home/FeedContentFragment;->G0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->HOME:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    invoke-direct {v0, v2, v3, v4, v1}, Lmyobfuscated/kR/d;-><init>(Landroidx/fragment/app/k;Lcom/picsart/profile/dialogs/overflowmenu/a;Lmyobfuscated/e2/A;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    return-object v0

    :pswitch_7
    iget-object v0, v5, Lcom/picsart/home/FeedContentFragment;->I0:Lcom/picsart/home/MediaPlayerConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/picsart/home/MediaPlayerConfig;->d:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, v5, Lcom/picsart/home/FeedContentFragment;->H0:Z

    new-instance v3, Lmyobfuscated/xU/j;

    iget-object v0, v5, Lcom/picsart/home/FeedContentFragment;->I0:Lcom/picsart/home/MediaPlayerConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/picsart/home/MediaPlayerConfig;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto :goto_5

    :cond_6
    const/high16 v0, 0x41200000    # 10.0f

    :goto_5
    invoke-direct {v3, v0}, Lmyobfuscated/xU/j;-><init>(F)V

    :cond_7
    return-object v3

    :pswitch_8
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    const-string v1, "auto_refresh_actions"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-nez v3, :cond_9

    new-array v3, v4, [Ljava/lang/String;

    :cond_9
    invoke-static {v3}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    sget-object v0, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v0}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v0, "getValue(...)"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/home/FeedContentFragment;->M0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v6, Lcom/picsart/home/FeedItemLongPressDialogFragment$Companion$Params;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/picsart/home/FeedItemLongPressDialogFragment$Companion$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    new-instance v0, Lcom/picsart/home/FeedItemLongPressDialogFragment;

    invoke-direct {v0}, Lcom/picsart/home/FeedItemLongPressDialogFragment;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v5, "is_long_press"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "FeedItemLongPressDialog.args"

    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v3, v5, v4

    aput-object v1, v5, v2

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    const-string v1, "auto_refresh"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->j2()Lmyobfuscated/iI/N;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    new-instance v0, Lmyobfuscated/EI/a;

    invoke-static {v5}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v2, Lmyobfuscated/VT/V;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/V;

    iget-object v2, v5, Lcom/picsart/home/FeedContentFragment;->f0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/navigation/b;

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v3

    invoke-direct {v0, v5, v1, v2, v3}, Lmyobfuscated/EI/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/VT/V;Lcom/picsart/studio/navigation/b;Lcom/picsart/studio/common/constants/SourceParam;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
