.class public abstract Lmyobfuscated/w80/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Lmyobfuscated/Qk0/g;)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    const-string v1, "goldScreenDataList"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmyobfuscated/l60/g0;

    new-instance v12, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v12, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v13, 0x1

    const/4 v14, 0x3

    if-eq v0, v14, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v4, v8

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v13

    :goto_2
    iget-object v1, v11, Lmyobfuscated/l60/g0;->b:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Lmyobfuscated/T70/b;

    iget-object v5, v11, Lmyobfuscated/l60/g0;->c:Ljava/lang/String;

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/T70/b;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/g;Landroid/content/Context;ZLjava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object v0, v15

    :goto_3
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v1, Lmyobfuscated/w80/d;

    invoke-direct {v1, v0, v12}, Lmyobfuscated/w80/d;-><init>(Lmyobfuscated/T70/b;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090014

    invoke-static {v1, v3}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v11, Lmyobfuscated/l60/g0;->a:Lcom/picsart/subscription/TextConfig;

    invoke-static {v0, v1}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Lmyobfuscated/K3/d0;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_3
    new-instance v1, Lmyobfuscated/CI/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {v12, v15}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lmyobfuscated/K3/i0;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v9, :cond_4

    sget v2, Lmyobfuscated/ia0/d0;->c:I

    goto :goto_4

    :cond_4
    sget v2, Lmyobfuscated/ia0/d0;->a:I

    :goto_4
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v2, Lmyobfuscated/ia0/d0;->a:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget v2, Lmyobfuscated/ia0/d0;->c:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v14, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v9, v10

    goto/16 :goto_0

    :cond_5
    return-void
.end method
