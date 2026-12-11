.class public final Lmyobfuscated/Nn/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nn/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Nn/c;->b:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Nn/c;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/Nn/c;->b:Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Pn/o;

    sget-object v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->r0:Lmyobfuscated/E40/a;

    sget-object v6, Lmyobfuscated/Pn/n;->a:Lmyobfuscated/Pn/n;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "open_create_account_screen"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v4, [Lkotlin/Pair;

    aput-object v5, v1, v7

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "bottom_sheet_social"

    invoke-virtual {v3, v1, v4}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    sget-object v6, Lmyobfuscated/Pn/m;->a:Lmyobfuscated/Pn/m;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v15, "registration_sid"

    move/from16 p1, v7

    const-string v7, "isDeutscheTelekom"

    const/16 p2, 0x7

    const/16 v16, 0x6

    const-string v9, "source"

    const/16 v17, 0x5

    const-string v10, "action"

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v6, ""

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const/16 v19, 0x4

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v11

    :goto_2
    invoke-static {v3}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v11

    const/16 v18, 0x2

    iget-object v12, v3, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->p0:Lmyobfuscated/E40/a;

    sget-object v20, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->C0:[Lmyobfuscated/Yk0/p;

    const/16 v21, 0x3

    aget-object v14, v20, v4

    invoke-virtual {v12, v3, v14}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    move/from16 v22, v4

    const-string v4, "key_login_touch_point"

    invoke-direct {v14, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    const-string v8, "icon_type"

    invoke-direct {v12, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    const-string v13, "force_show_skip_button"

    invoke-direct {v8, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v13, Lkotlin/Pair;

    const-string v0, "account_history"

    invoke-direct {v13, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aget-object v0, v20, v21

    invoke-virtual {v5, v3, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->T1()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x8

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v14, v5, p1

    aput-object v12, v5, v22

    aput-object v8, v5, v18

    aput-object v13, v5, v21

    aput-object v4, v5, v19

    aput-object v3, v5, v17

    aput-object v0, v5, v16

    aput-object v1, v5, p2

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0a0060

    const/4 v3, 0x0

    invoke-virtual {v11, v1, v0, v3}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    goto/16 :goto_4

    :cond_5
    move/from16 v22, v4

    const/16 v18, 0x2

    const/16 v19, 0x4

    const/16 v21, 0x3

    instance-of v0, v1, Lmyobfuscated/Pn/l;

    if-eqz v0, :cond_7

    check-cast v1, Lmyobfuscated/Pn/l;

    iget-object v0, v1, Lmyobfuscated/Pn/l;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->T1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v8, "existing_email"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    const-string v11, "isFullScreen"

    invoke-direct {v8, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "showSettingsIcon"

    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const/4 v13, 0x0

    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v13, "key_show_subscription"

    invoke-direct {v9, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v13, "isFromProfile"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->C0:[Lmyobfuscated/Yk0/p;

    aget-object v0, v0, v21

    invoke-virtual {v5, v3, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v6, v0, p1

    aput-object v1, v0, v22

    aput-object v8, v0, v18

    aput-object v11, v0, v21

    aput-object v12, v0, v19

    aput-object v10, v0, v17

    aput-object v9, v0, v16

    aput-object v14, v0, p2

    const/16 v23, 0x8

    aput-object v3, v0, v23

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0a005f

    const/4 v13, 0x0

    invoke-virtual {v4, v1, v0, v13}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :goto_4
    return-object v2

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    move/from16 v22, v4

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v4, v22

    if-ne v1, v4, :cond_8

    invoke-static {v3, v0, v4}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->S1(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/util/List;Z)V

    :cond_8
    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pn/A;

    iget-object v0, v0, Lmyobfuscated/Pn/A;->a:Ljava/util/List;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pn/A;

    iget-boolean v1, v1, Lmyobfuscated/Pn/A;->k:Z

    invoke-static {v3, v0, v1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->S1(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/util/List;Z)V

    :cond_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
