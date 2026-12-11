.class public final Lmyobfuscated/eo/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/eo/c;->a:I

    iput-object p1, p0, Lmyobfuscated/eo/c;->b:Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/eo/c;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/eo/c;->b:Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/impl/signin/presentation/b;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/c;->f:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    const v5, 0x7f140679

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v1, v4, v5, v3}, Lcom/picsart/auth/impl/signin/presentation/b;->a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Ljava/lang/String;Lmyobfuscated/a2/a0;)V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "tag_social_login_fragment"

    invoke-virtual {v1, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v1, "getValue(...)"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fo/n;

    iget-object v7, v1, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v9, "key_login_touch_point"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string v9, ""

    if-nez v1, :cond_3

    move-object v1, v9

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v10}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/fo/n;

    iget-object v10, v10, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->n0:Ljava/lang/Object;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v11}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/fo/n;

    iget-object v11, v11, Lmyobfuscated/fo/n;->a:Lmyobfuscated/Mm/a;

    iget-object v13, v11, Lmyobfuscated/Mm/a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v11}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/fo/n;

    iget-object v11, v11, Lmyobfuscated/fo/n;->a:Lmyobfuscated/Mm/a;

    iget-object v11, v11, Lmyobfuscated/Mm/a;->f:Ljava/lang/String;

    if-nez v11, :cond_4

    move-object v14, v9

    goto :goto_2

    :cond_4
    move-object v14, v11

    :goto_2
    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v9}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/fo/n;

    iget-boolean v9, v9, Lmyobfuscated/fo/n;->h:Z

    const/16 v18, 0x7090

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v9

    move-object v9, v1

    invoke-static/range {v5 .. v18}, Lmyobfuscated/Ld/c;->y(Lmyobfuscated/Ld/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/k;->Y()Z

    move-result v3

    new-instance v6, Lmyobfuscated/a2/a;

    invoke-direct {v6, v5}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v5, 0x7f0a10f0

    invoke-virtual {v6, v5, v1, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v6, v1, v1}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lmyobfuscated/a2/a;->h()V

    :cond_6
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
