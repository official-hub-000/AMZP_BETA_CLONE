.class public final synthetic Lmyobfuscated/ia0/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ia0/C;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/C;->b:Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/ia0/C;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/ia0/C;->b:Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v0, v2, p1}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/l60/q4;

    iget-object v0, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v4, p1, Lmyobfuscated/l60/q4;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, Lmyobfuscated/l60/q4;->f:Ljava/lang/String;

    :cond_2
    iput-object v2, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->z0:Ljava/lang/String;

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/l60/P3;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lmyobfuscated/l60/P3;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    invoke-static {v0}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v0, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x7f080406

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, p1, Lmyobfuscated/l60/P3;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x6

    invoke-static {v5, v0, v2, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p1, Lmyobfuscated/l60/P3;->a:Lcom/picsart/subscription/TextConfig;

    if-eqz v0, :cond_6

    iget-object v5, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, v0}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p1, Lmyobfuscated/l60/P3;->f:Lmyobfuscated/l60/B;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lmyobfuscated/l60/B;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v6, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v0, Lmyobfuscated/l60/B;->a:Ljava/lang/String;

    iget v5, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->B0:I

    invoke-static {v4}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-static {v4, v4}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v4

    iget-object v0, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v5, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->t0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    new-instance v6, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;

    invoke-direct {v6}, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget v8, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v8, "extra.subscription.transformable.params"

    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0, v6, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    :cond_8
    iget-object v0, v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->x0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/R70/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/R70/l;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
