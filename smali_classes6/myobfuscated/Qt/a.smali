.class public final synthetic Lmyobfuscated/Qt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/collections/CollectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/collections/CollectionActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Qt/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Qt/a;->b:Lcom/picsart/collections/CollectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Qt/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/Qt/a;->b:Lcom/picsart/collections/CollectionActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/VT/l;

    invoke-static {v4, p1}, Lcom/picsart/collections/CollectionActivity;->Q(Lcom/picsart/collections/CollectionActivity;Lmyobfuscated/VT/l;)V

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/picsart/collections/CollectionActivity;->v:I

    iget-object v0, v4, Lcom/picsart/collections/CollectionActivity;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tt/f;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Tt/f;->setEnabled(Z)V

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/picsart/collections/CollectionActivity;->v:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/picsart/collections/CollectionActivity;->o:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v4, Lcom/picsart/collections/CollectionActivity;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Tt/f;

    const/16 v6, 0x8

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iput-boolean v5, v4, Lcom/picsart/collections/CollectionActivity;->h:Z

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5}, Lmyobfuscated/n/a;->o(Z)V

    :cond_1
    iget-boolean v7, v4, Lcom/picsart/collections/CollectionActivity;->r:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    iget-object v7, v4, Lcom/picsart/collections/CollectionActivity;->i:Lcom/picsart/collections/view/TwoStateButton;

    if-eqz v7, :cond_3

    if-eqz v0, :cond_2

    iget-boolean v9, v4, Lcom/picsart/collections/CollectionActivity;->p:Z

    if-nez v9, :cond_2

    invoke-virtual {v7, v1}, Lcom/picsart/collections/view/TwoStateButton;->setChecked(Z)V

    move v6, v1

    :cond_2
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/collections/viewmodel/a;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/e2/M;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/picsart/collections/CollectionActivity;->t:Landroid/view/MenuItem;

    if-eqz v5, :cond_4

    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_3
    const-string p1, "selectAllButton"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iget-object v5, v4, Lcom/picsart/collections/CollectionActivity;->m:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez p1, :cond_5

    const p1, 0x7f06001b

    goto :goto_2

    :cond_5
    const p1, 0x7f0601a9

    :goto_2
    invoke-static {v6, p1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v5, p1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_9

    invoke-virtual {v5, v1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v6, v6, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v9, v7, Landroid/widget/TextView;

    if-eqz v9, :cond_6

    check-cast v7, Landroid/widget/TextView;

    goto :goto_4

    :cond_6
    move-object v7, v8

    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_7
    iget-object v7, v4, Lcom/picsart/collections/CollectionActivity;->m:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v7

    if-ne v1, v7, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/picsart/collections/CollectionActivity;->s:Landroid/view/MenuItem;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, v4, Lcom/picsart/collections/CollectionActivity;->r:Z

    if-eqz p1, :cond_a

    iget-boolean p1, v4, Lcom/picsart/collections/CollectionActivity;->o:Z

    if-nez p1, :cond_a

    move v1, v2

    :cond_a
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_b
    return-object v3

    :pswitch_3
    check-cast p1, Lmyobfuscated/VT/k;

    sget v0, Lcom/picsart/collections/CollectionActivity;->v:I

    iget-object p1, p1, Lmyobfuscated/VT/k;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne p1, v0, :cond_c

    const/4 p1, -0x1

    invoke-virtual {v4, p1}, Landroid/app/Activity;->setResult(I)V

    :cond_c
    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/picsart/collections/CollectionActivity;->v:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v4, Lcom/picsart/collections/CollectionActivity;->n:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    sget-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;->INFO:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const v0, 0x7f1401f9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
