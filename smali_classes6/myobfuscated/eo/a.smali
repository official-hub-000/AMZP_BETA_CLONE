.class public final synthetic Lmyobfuscated/eo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/eo/a;->a:I

    iput-object p1, p0, Lmyobfuscated/eo/a;->b:Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/eo/a;->a:I

    const-string v1, "it"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/eo/a;->b:Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "self_profile_actions"

    invoke-direct {v1, v5, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->f:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.socialin.android.preference.PreferencesActivity"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Lmyobfuscated/Pc/a;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->p0:[Lmyobfuscated/Yk0/p;

    const-string v0, "$this$margins"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fo/n;

    iget-boolean v0, v0, Lmyobfuscated/fo/n;->h:Z

    invoke-static {v0}, Lmyobfuscated/Ny/h;->D(Z)Lcom/tokens/spacing/Spacings;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/fo/j;

    invoke-direct {v0, p1}, Lmyobfuscated/fo/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v2

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/auth/impl/welcome/presentation/history/a;->h:Lmyobfuscated/Wn/b;

    iget-object v0, v0, Lmyobfuscated/Wn/b;->a:Lmyobfuscated/Tn/a;

    iget-object v0, v0, Lmyobfuscated/Tn/a;->a:Lmyobfuscated/Un/a;

    iget-object v0, v0, Lmyobfuscated/Un/a;->a:Lmyobfuscated/bT/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v0

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v5, "key_account_history_skip_count"

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fo/n;

    iget-object v1, v1, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v1, v0, v6}, Lmyobfuscated/Om/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/auth/impl/welcome/presentation/history/a;->f:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/c;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "key_register_skipped"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, p1, v4}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->e2(Landroid/content/Intent;Z)V

    :cond_2
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
