.class public final synthetic Lmyobfuscated/l60/K3;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/l60/M3;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/l60/M3;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/K3;->a:I

    iput-object p1, p0, Lmyobfuscated/l60/K3;->b:Lmyobfuscated/l60/M3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/l60/K3;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/l60/K3;->b:Lmyobfuscated/l60/M3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/l60/U3;

    sget v0, Lmyobfuscated/l60/M3;->y0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v2, Lmyobfuscated/l60/M3;->x0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v3, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;

    sget-object v4, Lcom/picsart/subscription/ViewPosition;->BOTTOM:Lcom/picsart/subscription/ViewPosition;

    iget-object v2, v2, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->v0:Lcom/picsart/subscription/ViewPosition;

    if-ne v4, v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;

    :cond_0
    iget-object v2, v3, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t:Lmyobfuscated/CO/i;

    iget-object v4, p1, Lmyobfuscated/l60/U3;->b:Ljava/lang/String;

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->setToggleSwitchEnable(Z)V

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/gold/ParagraphView;

    iget-object v4, v3, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->u:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleColor(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleColor(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f0601c6

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/picsart/subscription/gold/ParagraphView;->setTextColor(I)V

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->setToggleSwitchEnable(Z)V

    :cond_3
    :goto_0
    iget-object v2, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p1, Lmyobfuscated/l60/U3;->i:Lmyobfuscated/l60/k4;

    iget-object v3, v3, Lmyobfuscated/l60/k4;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p1, Lmyobfuscated/l60/U3;->s:Lcom/picsart/subscription/TextConfig;

    invoke-static {v0, p1}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_4
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v2, Lmyobfuscated/l60/M3;->x0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_5
    iget-object v0, v2, Lmyobfuscated/l60/M3;->x0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
