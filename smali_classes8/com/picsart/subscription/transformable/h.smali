.class public final synthetic Lcom/picsart/subscription/transformable/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/subscription/transformable/h;->a:I

    iput-object p1, p0, Lcom/picsart/subscription/transformable/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/picsart/subscription/transformable/h;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/subscription/transformable/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/SM/q;->h:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    :cond_0
    iget-object v0, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/p0;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/subscription/p0;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    iget-object v3, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v3, :cond_2

    iget-object v8, v3, Lmyobfuscated/SM/q;->f:Landroid/widget/TextView;

    iget-object v3, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v3

    if-ne v3, v0, :cond_1

    move v7, v0

    goto :goto_0

    :cond_1
    move v7, v4

    :goto_0
    new-instance v4, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/SubscriptionRadioButton;ZLandroid/widget/TextView;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    iget-object v3, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->j0:Ljava/util/HashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v7, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->q0:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result p1

    if-ne p1, v0, :cond_7

    iget-object p1, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getBuyButtonSecondaryText()Lcom/picsart/subscription/Paragraph;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {v5, v0, p1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->W1(Lcom/picsart/subscription/gold/ParagraphView;Lcom/picsart/subscription/Paragraph;)V

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/La0/z;

    iget-object v2, v0, Lmyobfuscated/La0/z;->s:Lmyobfuscated/CO/n;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lmyobfuscated/La0/z;->v:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v2, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/La0/z;->z:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/La0/z;->z:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/La0/z;->z:Ljava/lang/String;

    invoke-static {v2, v0}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object p1, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getBuyButtonText()Lcom/picsart/subscription/Paragraph;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    iget-object p1, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {v5, p1, v2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->W1(Lcom/picsart/subscription/gold/ParagraphView;Lcom/picsart/subscription/Paragraph;)V

    :cond_9
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/La0/z;

    iget-object v2, v0, Lmyobfuscated/La0/z;->s:Lmyobfuscated/CO/n;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lmyobfuscated/La0/z;->u:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v2, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/La0/z;->x:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/La0/z;->x:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/La0/z;->x:Ljava/lang/String;

    invoke-static {v2, v0}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    return-object v1

    :pswitch_0
    check-cast v3, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;

    check-cast p1, Lmyobfuscated/ia0/c;

    sget v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->B:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->A:Lmyobfuscated/ia0/c;

    iget-boolean v0, p1, Lmyobfuscated/ia0/c;->c:Z

    if-eqz v0, :cond_c

    iget-boolean p1, p1, Lmyobfuscated/ia0/c;->d:Z

    if-nez p1, :cond_c

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity$onCreate$1$1;

    invoke-direct {v0, v3, v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity$onCreate$1$1;-><init>(Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
