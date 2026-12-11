.class public final synthetic Lmyobfuscated/ao/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ao/b;->a:I

    iput-object p1, p0, Lmyobfuscated/ao/b;->b:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/ao/b;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "data"

    const/4 v5, 0x0

    const-string v6, "<unused var>"

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/ao/b;->b:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Landroid/os/Bundle;

    sget-object v4, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/co/w;

    iget-object v1, v1, Lmyobfuscated/co/w;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->p:Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    if-eqz v1, :cond_0

    sget-object v2, Lmyobfuscated/co/p;->a:Lmyobfuscated/co/p;

    invoke-virtual {v8, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object v2, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->y0:Lmyobfuscated/Y7/e;

    invoke-virtual {v8}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/co/w;

    iget-object v4, v4, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v6}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/co/w;

    iget-boolean v6, v6, Lmyobfuscated/co/w;->f:Z

    new-instance v9, Lmyobfuscated/ao/d;

    invoke-direct {v9, v8, v3}, Lmyobfuscated/ao/d;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;

    invoke-direct {v2}, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;-><init>()V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "arg_bottom_sheet_social"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v11, "reg_sid"

    invoke-direct {v1, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v11, "isFromProfile"

    invoke-direct {v6, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v10, v4, v5

    aput-object v1, v4, v3

    const/4 v1, 0x2

    aput-object v6, v4, v1

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object v9, v2, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->x0:Lmyobfuscated/ao/d;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "WelcomeBottomSheetFragment"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_0
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "open_create_account_screen"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "registration_sid"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v2, Lmyobfuscated/co/t;

    invoke-direct {v2, v1}, Lmyobfuscated/co/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_1
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v2, "account_history"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    sget-object v1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Main;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Main;

    invoke-virtual {v8, v1}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->p2(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;)V

    :cond_3
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/co/w;

    iget-boolean v1, v1, Lmyobfuscated/co/w;->q:Z

    if-nez v1, :cond_4

    const-string v1, "arg_is_network_error"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Lmyobfuscated/co/s;

    invoke-direct {v2, v1}, Lmyobfuscated/co/s;-><init>(Z)V

    invoke-virtual {v8, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_4
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Landroid/os/Bundle;

    sget-object v5, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "email"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "profileUserName"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/co/w;

    iget-object v9, v1, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    const v3, 0x7f0a04bb

    invoke-static {v1, v3}, Landroidx/navigation/f;->c(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/d;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v8}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j2()I

    move-result v15

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-static/range {v9 .. v15}, Lmyobfuscated/WS/b;->h(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ao/h;

    move-result-object v3

    const v4, 0x7f0a00ae

    invoke-virtual {v3}, Lmyobfuscated/ao/h;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v4, v3, v2}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_6
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Landroid/os/Bundle;

    sget-object v9, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key_existing_email"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/co/m;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getValue(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, v4}, Lmyobfuscated/co/m;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    const-string v3, ""

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/fD/a;->b:Ljava/lang/String;

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    move-object v3, v5

    :goto_1
    invoke-virtual {v8, v1, v4, v3}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->n2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lmyobfuscated/fD/a;->b:Ljava/lang/String;

    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Landroid/os/Bundle;

    sget-object v6, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    const-string v6, "key"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "key_register_skipped"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lmyobfuscated/co/s;

    invoke-direct {v1, v3}, Lmyobfuscated/co/s;-><init>(Z)V

    invoke-virtual {v8, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_9
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
