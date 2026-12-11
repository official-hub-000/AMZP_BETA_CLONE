.class public final Lmyobfuscated/Fn/b;
.super Lmyobfuscated/F1/r0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/f4/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/f4/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fn/b;->c:I

    iput-object p1, p0, Lmyobfuscated/Fn/b;->d:Lmyobfuscated/f4/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/F1/r0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/F1/N0;Ljava/util/List;)Lmyobfuscated/F1/N0;
    .locals 3

    iget v0, p0, Lmyobfuscated/Fn/b;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "insets"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runningAnimations"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    iget-object v0, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0, p2}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/v1/f;->d:I

    iget-object v0, p0, Lmyobfuscated/Fn/b;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/Vm/l;

    iget-object v1, v0, Lmyobfuscated/Vm/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x4099999a    # -0.9f

    goto :goto_0

    :cond_0
    const v1, -0x40b33333    # -0.8f

    :goto_0
    int-to-float p2, p2

    mul-float/2addr p2, v1

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lmyobfuscated/Vm/l;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v0, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    return-object p1

    :pswitch_0
    const-string v0, "insets"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runningAnimations"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    iget-object v0, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0, p2}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/v1/f;->d:I

    iget-object v0, p0, Lmyobfuscated/Fn/b;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/Vm/d;

    iget-object v1, v0, Lmyobfuscated/Vm/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x4099999a    # -0.9f

    goto :goto_2

    :cond_2
    const v1, -0x40b33333    # -0.8f

    :goto_2
    int-to-float p2, p2

    mul-float/2addr p2, v1

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lmyobfuscated/Vm/d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Lmyobfuscated/Vm/d;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v0, Lmyobfuscated/Vm/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_3
    return-object p1

    :pswitch_1
    const-string v0, "insets"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runningAnimations"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    iget-object v0, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0, p2}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/v1/f;->d:I

    iget-object v0, p0, Lmyobfuscated/Fn/b;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/Vm/b;

    iget-object v1, v0, Lmyobfuscated/Vm/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x4099999a    # -0.9f

    goto :goto_4

    :cond_4
    const v1, -0x40b33333    # -0.8f

    :goto_4
    int-to-float p2, p2

    mul-float/2addr p2, v1

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lmyobfuscated/Vm/b;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v0, Lmyobfuscated/Vm/b;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
