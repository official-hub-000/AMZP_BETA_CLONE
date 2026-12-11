.class public final synthetic Lcom/picsart/auth/impl/signup/presentation/steps/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/no/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/no/b;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/b;->a:I

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/b;->b:Lmyobfuscated/no/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "it"

    const-string v3, "getValue(...)"

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/b;->b:Lmyobfuscated/no/b;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->n0:Lmyobfuscated/F2/i;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/d;->c:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->z:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->c:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/d;->f:Lcom/picsart/studio/views/PicsartProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object p1

    iget-object v0, v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->h0:Lmyobfuscated/E40/a;

    sget-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->o0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/d;->c:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v2, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->s0:Lmyobfuscated/F2/i;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->z:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->c:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v6

    invoke-virtual {v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->T1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/b;->f:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->i0:Lmyobfuscated/E40/a;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-virtual {p1, v4, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v5}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
