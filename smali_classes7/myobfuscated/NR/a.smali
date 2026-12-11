.class public final synthetic Lmyobfuscated/NR/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/a;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/a;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/OR/h;Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lmyobfuscated/NR/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/NR/a;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/NR/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xR/a;

    iget-object v2, v0, Lmyobfuscated/NR/a;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    iget-object v3, v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->f0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/a;

    iget-object v3, v3, Lmyobfuscated/so/f;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_4

    iget-object v2, v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->l0:Lmyobfuscated/BO/a;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_3

    iget-boolean v1, v1, Lmyobfuscated/xR/a;->a:Z

    if-nez v1, :cond_2

    const/high16 v1, 0x42b80000    # 92.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    goto :goto_1

    :cond_2
    const/high16 v1, 0x42040000    # 33.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    :goto_1
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move-object v5, v3

    :cond_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v0, Lmyobfuscated/NR/a;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->m0:Lmyobfuscated/RR/d;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v4, Lmyobfuscated/RR/d;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v8

    if-ge v1, v8, :cond_5

    move-object v5, v6

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    if-eqz v1, :cond_6

    new-instance v5, Lmyobfuscated/M10/a;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v1, v4}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    move-object v5, v3

    :cond_7
    if-nez v5, :cond_b

    :cond_8
    iget-object v1, v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->m0:Lmyobfuscated/RR/d;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lmyobfuscated/RR/d;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v4

    if-ltz v4, :cond_b

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v2, v5}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v6, v6, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    if-eqz v6, :cond_a

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, -0x1

    goto :goto_4

    :cond_9
    iget v6, v1, Lmyobfuscated/RR/d;->l:I

    :goto_4
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    if-eq v5, v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/NR/a;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    iget-object v2, v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->l0:Lmyobfuscated/BO/a;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/google/android/material/tabs/TabLayout;->l(Lmyobfuscated/Hh/h;Z)V

    :cond_c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/NR/a;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    iget-object v2, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->h0:Lmyobfuscated/Ck0/g;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v4, "it"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->m0:Lmyobfuscated/RR/d;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3}, Lmyobfuscated/RR/d;->b(Ljava/util/List;)V

    :cond_d
    iget-object v1, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->l0:Lmyobfuscated/BO/a;

    if-eqz v1, :cond_11

    iget-object v4, v1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/LR/s;

    if-eqz v7, :cond_e

    check-cast v6, Lmyobfuscated/LR/s;

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_11

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/OR/m;

    new-instance v10, Lcom/picsart/search/navigation/screens/SearchResultScreen;

    new-instance v11, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    iget-object v12, v9, Lmyobfuscated/OR/m;->c:Ljava/lang/String;

    iget-object v13, v9, Lmyobfuscated/OR/m;->d:Ljava/lang/String;

    iget-object v14, v9, Lmyobfuscated/OR/m;->e:Ljava/lang/String;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/search/data/SearchTabConfig;

    iget-boolean v15, v15, Lcom/picsart/search/data/SearchTabConfig;->b:Z

    iget-object v9, v9, Lmyobfuscated/OR/m;->f:Ljava/lang/String;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lcom/picsart/search/data/SearchTabConfig;

    iget-object v8, v8, Lcom/picsart/search/data/SearchTabConfig;->c:Lcom/picsart/search/data/SearchContentProviderConfig;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lcom/picsart/search/data/SearchContentProviderConfig;->b:Ljava/lang/String;

    move-object/from16 v17, v8

    goto :goto_7

    :cond_f
    const/16 v17, 0x0

    :goto_7
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/search/data/SearchTabConfig;

    iget-object v8, v8, Lcom/picsart/search/data/SearchTabConfig;->a:Lcom/picsart/search/data/SearchTab;

    iget-object v8, v8, Lcom/picsart/search/data/SearchTab;->g:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/picsart/search/data/SearchTabConfig;

    iget-object v5, v5, Lcom/picsart/search/data/SearchTabConfig;->a:Lcom/picsart/search/data/SearchTab;

    iget-boolean v5, v5, Lcom/picsart/search/data/SearchTab;->h:Z

    const/16 v22, 0x0

    const/16 v23, 0xac0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v21, v5

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v23}, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;I)V

    invoke-direct {v10, v11}, Lcom/picsart/search/navigation/screens/SearchResultScreen;-><init>(Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;)V

    invoke-virtual {v6, v10}, Lmyobfuscated/LR/s;->F(Lcom/picsart/search/navigation/FragmentScreen;)V

    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    new-instance v2, Lmyobfuscated/Hh/o;

    iget-object v1, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    new-instance v5, Lmyobfuscated/NR/b;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lmyobfuscated/NR/b;-><init>(Ljava/util/List;I)V

    const/4 v6, 0x0

    invoke-direct {v2, v1, v4, v6, v5}, Lmyobfuscated/Hh/o;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmyobfuscated/Hh/l;)V

    invoke-virtual {v2}, Lmyobfuscated/Hh/o;->a()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_11
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lmyobfuscated/NR/a;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    iget-object v2, v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->j0:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/vR/Z0;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v3, v1}, Lmyobfuscated/vR/Z0;-><init>(Z)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/OR/l;

    iget-object v2, v0, Lmyobfuscated/NR/a;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    if-eqz v1, :cond_12

    iget-object v2, v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->o0:Lmyobfuscated/OR/j;

    invoke-virtual {v2, v1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    iget-object v1, v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->m0:Lmyobfuscated/RR/d;

    if-eqz v1, :cond_13

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/RR/d;->b(Ljava/util/List;)V

    :cond_13
    :goto_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/NR/a;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    iget-object v3, v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->k0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/SR/c;

    const-string v4, "viewModel"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xR/k;

    const-string v4, "state"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/xR/k;->a:Lmyobfuscated/xR/c;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lmyobfuscated/xR/c;->a:Lcom/picsart/search/data/SearchContentProviderConfig;

    iget-object v3, v3, Lcom/picsart/search/data/SearchContentProviderConfig;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/search/data/SearchContentProvider;

    iget-object v3, v3, Lcom/picsart/search/data/SearchContentProvider;->d:Ljava/lang/String;

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_15

    const-string v3, ""

    :cond_15
    iget-object v2, v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->j0:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/vR/E0;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/vR/E0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
