.class public final synthetic Lmyobfuscated/iO/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iO/d;->a:I

    iput-object p1, p0, Lmyobfuscated/iO/d;->b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/iO/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/iO/d;->b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    if-eqz p1, :cond_1

    const v1, 0x7f080737

    invoke-static {p1, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, v2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    return-object v5

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "DSX not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v0, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->a2(Ljava/lang/String;)V

    :cond_2
    return-object v5

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->g:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    invoke-virtual {v0, p1}, Lmyobfuscated/kc/b;->setText(Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v1, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    :goto_0
    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->e:Lcom/ds/picsart/view/button/PicsartButton;

    const-string v1, "btnShare"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v5

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->r:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v5

    :pswitch_4
    check-cast p1, Lmyobfuscated/iO/h;

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v0

    sget-object v2, Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;->PRESET_TAP:Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->p4(Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;Ljava/lang/Boolean;)V

    iget-object p1, p1, Lmyobfuscated/iO/h;->a:Ljava/lang/String;

    invoke-virtual {v6, p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->a2(Ljava/lang/String;)V

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    const-string v0, "errorMessage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->g2(Ljava/lang/String;)V

    return-object v5

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    if-eqz p1, :cond_5

    invoke-virtual {v6, p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->g2(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/a;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    return-object v5

    :pswitch_7
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    iget-object p1, v6, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object p1, p1, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->f2()V

    :cond_6
    return-object v5

    :pswitch_8
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    iget-object p1, v6, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object p1, p1, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->k:Lmyobfuscated/e2/Y;

    const-string v0, "current_content_data"

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;

    if-eqz v0, :cond_8

    const p1, 0x7f1407c7

    goto :goto_3

    :cond_8
    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;

    const v3, 0x7f1407c8

    if-eqz v0, :cond_9

    :goto_2
    move p1, v3

    goto :goto_3

    :cond_9
    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterVideoContent;

    if-eqz v0, :cond_a

    const p1, 0x7f1407c9

    goto :goto_3

    :cond_a
    if-nez p1, :cond_c

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v3, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v1

    :goto_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/button/a;->t()V

    invoke-virtual {v0, v1, v4}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    const p1, 0x7f080a04

    invoke-virtual {v0, p1, v2}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    goto :goto_5

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    :goto_5
    return-object v5

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->f:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_e

    move v3, v4

    :cond_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
