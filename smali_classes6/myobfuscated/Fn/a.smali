.class public final Lmyobfuscated/Fn/a;
.super Lmyobfuscated/F1/r0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/no/b;

.field public final synthetic e:Lmyobfuscated/f4/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/no/b;Lmyobfuscated/f4/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Fn/a;->c:I

    iput-object p1, p0, Lmyobfuscated/Fn/a;->d:Lmyobfuscated/no/b;

    iput-object p2, p0, Lmyobfuscated/Fn/a;->e:Lmyobfuscated/f4/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/F1/r0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/F1/N0;Ljava/util/List;)Lmyobfuscated/F1/N0;
    .locals 3

    iget v0, p0, Lmyobfuscated/Fn/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fn/a;->e:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/Vm/l;

    const-string v1, "insets"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "runningAnimations"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    iget-object v1, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v1, p2}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/v1/f;->d:I

    int-to-float p2, p2

    iget-object v1, p0, Lmyobfuscated/Fn/a;->d:Lmyobfuscated/no/b;

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4099999a    # -0.9f

    goto :goto_1

    :cond_1
    const v1, -0x40b33333    # -0.8f

    :goto_1
    mul-float/2addr p2, v1

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lmyobfuscated/Vm/l;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v0, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_2
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fn/a;->e:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/Vm/d;

    const-string v1, "insets"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "runningAnimations"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    iget-object v1, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v1, p2}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/v1/f;->d:I

    int-to-float p2, p2

    iget-object v1, p0, Lmyobfuscated/Fn/a;->d:Lmyobfuscated/no/b;

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x4099999a    # -0.9f

    goto :goto_4

    :cond_4
    const v1, -0x40b33333    # -0.8f

    :goto_4
    mul-float/2addr p2, v1

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lmyobfuscated/Vm/d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Lmyobfuscated/Vm/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v0, Lmyobfuscated/Vm/d;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_5
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Fn/a;->e:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/Vm/b;

    iget-object v1, v0, Lmyobfuscated/Vm/b;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v2, "insets"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "runningAnimations"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    iget-object v2, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v2, p2}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/v1/f;->d:I

    int-to-float p2, p2

    iget-object v2, p0, Lmyobfuscated/Fn/a;->d:Lmyobfuscated/no/b;

    check-cast v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x4099999a    # -0.9f

    goto :goto_7

    :cond_7
    const v2, -0x40b33333    # -0.8f

    :goto_7
    mul-float/2addr p2, v2

    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    if-lez v2, :cond_8

    goto :goto_8

    :cond_8
    iget-object v2, v0, Lmyobfuscated/Vm/b;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p2, v0, Lmyobfuscated/Vm/b;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iget-object p2, v0, Lmyobfuscated/Vm/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    :goto_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
