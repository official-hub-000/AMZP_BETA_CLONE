.class public final synthetic Lcom/picsart/nux/impl/presenter/beforeaftervideo/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/a;->a:I

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/a;->b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/a;->a:I

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/a;->b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    iget-object p1, v3, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object p1, p1, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p1, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->s()V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1, v2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {p1, v1, v2}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    new-instance v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;

    invoke-direct {v3, v0, p1, v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->k:Lmyobfuscated/e2/Y;

    const-string v4, "current_content_data"

    invoke-virtual {p1, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    instance-of v4, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/ih/e;->N1()V

    iget-object v0, v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->x0:Lcom/picsart/export/component/b;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/picsart/export/component/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    instance-of v4, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;

    if-eqz v4, :cond_4

    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$initButtons$1$1$1$1;

    invoke-direct {v0, v3, p1, v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$initButtons$1$1$1$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_4
    instance-of v4, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterVideoContent;

    if-eqz v4, :cond_7

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v4, v4, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/CO/a;->e:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v4, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/ds/cascade/atoms/button/a;->s()V

    invoke-virtual {v4, v1, v2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v4, v1, v2}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    :cond_6
    :goto_1
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$initButtons$1$1$1$2;

    invoke-direct {v0, v3, p1, v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$initButtons$1$1$1$2;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_7
    if-nez p1, :cond_9

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object p1

    sget-object v0, Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;->SHARE:Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->p4(Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;Ljava/lang/Boolean;)V

    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
