.class public final synthetic Lmyobfuscated/NR/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/g;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/g;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/OR/h;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lmyobfuscated/NR/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NR/g;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/NR/g;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "it"

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, p0, Lmyobfuscated/NR/g;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xR/q;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/IR/b;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v5

    invoke-direct {v2, v3}, Lmyobfuscated/IR/b;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->m0:Lmyobfuscated/JR/c;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/IR/a;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-direct {v1, v2}, Lmyobfuscated/IR/a;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/JR/c;->a(Lmyobfuscated/GR/a;)V

    move-object v1, v6

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->o0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/vR/Z0;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v1, p1}, Lmyobfuscated/vR/Z0;-><init>(Z)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v6

    :pswitch_1
    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->k0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xR/o;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, Lmyobfuscated/xR/o;->b:Z

    iget-object v3, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->v0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/chooser/media/a;

    iget-object v8, v8, Lmyobfuscated/so/f;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    :cond_2
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    iget v8, p1, Lmyobfuscated/xR/o;->a:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v8, v4, v5

    const v8, 0x7f14060b

    invoke-virtual {v2, v8, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    iget-object v0, v0, Lmyobfuscated/so/f;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-boolean p1, p1, Lmyobfuscated/xR/o;->c:Z

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    const/high16 p1, 0x42b80000    # 92.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    :goto_1
    return-object v6

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->q0:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object p1

    invoke-virtual {v0, p1, v4}, Lcom/google/android/material/tabs/TabLayout;->l(Lmyobfuscated/Hh/h;Z)V

    :cond_6
    return-object v6

    :pswitch_3
    check-cast p1, Lmyobfuscated/xR/p;

    const-string v0, "touchPointConfigState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/xR/p;->a:Lmyobfuscated/vR/f;

    instance-of v0, p1, Lmyobfuscated/vR/w1;

    if-eqz v0, :cond_e

    check-cast p1, Lmyobfuscated/vR/w1;

    iget-object p1, p1, Lmyobfuscated/vR/w1;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xR/r;

    if-eqz p1, :cond_11

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->q0:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->k()V

    iget-object v8, p1, Lmyobfuscated/xR/r;->b:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/search/data/SearchTabConfig;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->i()Lmyobfuscated/Hh/h;

    move-result-object v10

    iget-object v11, v3, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    invoke-virtual {v3, v10, v11}, Lcom/google/android/material/tabs/TabLayout;->b(Lmyobfuscated/Hh/h;Z)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v10

    instance-of v11, v10, Lmyobfuscated/LR/s;

    if-eqz v11, :cond_8

    check-cast v10, Lmyobfuscated/LR/s;

    goto :goto_3

    :cond_8
    move-object v10, v1

    :goto_3
    if-eqz v10, :cond_7

    new-instance v11, Lcom/picsart/search/navigation/screens/SearchTabScreen;

    invoke-direct {v11, v9}, Lcom/picsart/search/navigation/screens/SearchTabScreen;-><init>(Lcom/picsart/search/data/SearchTabConfig;)V

    invoke-virtual {v10, v11}, Lmyobfuscated/LR/s;->F(Lcom/picsart/search/navigation/FragmentScreen;)V

    goto :goto_2

    :cond_9
    new-instance v8, Lmyobfuscated/NR/l;

    invoke-direct {v8, v3, v7, p1}, Lmyobfuscated/NR/l;-><init>(Lcom/google/android/material/tabs/TabLayout;Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/xR/r;)V

    invoke-virtual {v3, v8}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    new-instance v8, Lmyobfuscated/Hh/o;

    new-instance v9, Lmyobfuscated/Kh0/d;

    const/16 v10, 0xb

    invoke-direct {v9, p1, v10}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v3, v0, v4, v9}, Lmyobfuscated/Hh/o;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmyobfuscated/Hh/l;)V

    invoke-virtual {v8}, Lmyobfuscated/Hh/o;->a()V

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result p1

    if-le p1, v4, :cond_a

    move v2, v5

    :cond_a
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    instance-of v2, p1, Lmyobfuscated/LR/s;

    if-eqz v2, :cond_b

    move-object v1, p1

    check-cast v1, Lmyobfuscated/LR/s;

    :cond_b
    if-eqz v1, :cond_d

    iget-object p1, v1, Lmyobfuscated/LR/s;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    if-ge v4, p1, :cond_c

    move v4, p1

    :cond_c
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_d
    iget-object p1, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->o0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/vR/f1;

    invoke-direct {v0, v5}, Lmyobfuscated/vR/f1;-><init>(Z)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    instance-of v0, p1, Lmyobfuscated/vR/t;

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    iget-object p1, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->x0:Lmyobfuscated/NR/j;

    invoke-virtual {p1, v5}, Lmyobfuscated/h/x;->f(Z)V

    iget-object p1, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->y0:Lmyobfuscated/NR/j;

    invoke-virtual {p1, v4}, Lmyobfuscated/h/x;->f(Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    goto :goto_4

    :cond_f
    instance-of v0, p1, Lmyobfuscated/vR/O;

    if-nez v0, :cond_11

    sget-object v0, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_4

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_4
    return-object v6

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v7}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lmyobfuscated/HR/C;->a:Lmyobfuscated/HR/C;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {v7}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lmyobfuscated/HR/k;->a:Lmyobfuscated/HR/k;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->p0:Lkotlinx/coroutines/flow/H;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eq v1, p1, :cond_14

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz p1, :cond_13

    invoke-static {v0}, Lmyobfuscated/Ny/h;->x(Landroid/view/View;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_14
    :goto_6
    return-object v6

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->x0:Lmyobfuscated/NR/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/h/x;->f(Z)V

    invoke-virtual {v7}, Lcom/picsart/search/ui/fragment/SearchFragment;->S1()Lmyobfuscated/SR/c;

    move-result-object v0

    const-string v1, "viewModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xR/q;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->y0:Lmyobfuscated/NR/j;

    xor-int/2addr p1, v4

    invoke-virtual {v0, p1}, Lmyobfuscated/h/x;->f(Z)V

    return-object v6

    :pswitch_6
    check-cast p1, Lcom/picsart/search/data/SearchState$FilterViewState;

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->t0:Lcom/picsart/social/view/FilterView;

    if-eqz v0, :cond_17

    if-eqz p1, :cond_16

    iget-boolean v1, p1, Lcom/picsart/search/data/SearchState$FilterViewState;->a:Z

    if-eqz v1, :cond_15

    move v2, v5

    :cond_15
    invoke-virtual {v0, v2}, Lcom/picsart/social/view/FilterView;->setVisibility(I)V

    iget-boolean p1, p1, Lcom/picsart/search/data/SearchState$FilterViewState;->b:Z

    invoke-virtual {v0, p1}, Lcom/picsart/social/view/FilterView;->setEnabled(Z)V

    goto :goto_7

    :cond_16
    invoke-virtual {v0, v2}, Lcom/picsart/social/view/FilterView;->setVisibility(I)V

    :cond_17
    :goto_7
    return-object v6

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->s0:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_19

    if-eqz p1, :cond_18

    move v2, v5

    :cond_18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    return-object v6

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1a
    return-object v6

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1b
    return-object v6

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
