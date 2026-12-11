.class public final Lmyobfuscated/i80/c;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/i80/c;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lmyobfuscated/g20/b;Lmyobfuscated/kL/n;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/i80/c;->i:I

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styler"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/i80/c;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/i80/c;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget v0, p0, Lmyobfuscated/i80/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/w4;

    iget-object v0, v0, Lmyobfuscated/l60/w4;->b:Lmyobfuscated/l60/x;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/l60/x;->d:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/h;

    iget-object v0, v0, Lmyobfuscated/l60/h;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/i;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/l60/i;->b:Ljava/util/List;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :cond_3
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Lmyobfuscated/i80/c;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kc0/c;

    instance-of v0, p1, Lmyobfuscated/kc0/a;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/kc0/b;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lmyobfuscated/i80/c;->i:I

    const-string v11, "holder"

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lmyobfuscated/kc0/g;

    if-eqz v4, :cond_0

    check-cast v1, Lmyobfuscated/kc0/g;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.picsart.userProjects.api.switcher.ContentSwitcherAdapterModel.HeaderModel"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/kc0/a;

    iget-object v1, v1, Lmyobfuscated/kc0/g;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v2, Lmyobfuscated/kc0/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    instance-of v4, v1, Lmyobfuscated/kc0/h;

    if-eqz v4, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.picsart.userProjects.api.switcher.ContentSwitcherAdapterModel.ItemModel"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/kc0/b;

    iget-object v3, v2, Lmyobfuscated/kc0/b;->a:Landroid/view/MenuItem;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/kc0/h;

    iget-object v5, v4, Lmyobfuscated/kc0/h;->b:Lmyobfuscated/DR/a;

    iget-object v6, v5, Lmyobfuscated/DR/a;->b:Landroid/widget/LinearLayout;

    new-instance v7, Lmyobfuscated/i80/a;

    const/16 v8, 0xc

    invoke-direct {v7, v8, v4, v2}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v5, Lmyobfuscated/DR/a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v5, Lmyobfuscated/DR/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-interface {v3}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lmyobfuscated/i80/c;->l:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/g20/b;

    iget-object v2, v2, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-interface {v2, v1, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lmyobfuscated/ia0/W;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/ia0/W;->d:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/ia0/W;->g:Lmyobfuscated/i80/c;

    if-nez v2, :cond_2

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v12, v2, -0x1

    :goto_1
    iget-object v13, v0, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/w4;

    iget-object v13, v13, Lmyobfuscated/l60/w4;->b:Lmyobfuscated/l60/x;

    if-eqz v13, :cond_3

    iget-object v13, v13, Lmyobfuscated/l60/x;->d:Ljava/util/List;

    if-eqz v13, :cond_3

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/l60/W1;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    iget v13, v1, Lmyobfuscated/ia0/W;->c:I

    iget-object v14, v1, Lmyobfuscated/ia0/W;->b:Lmyobfuscated/CO/j;

    iget-object v15, v14, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v15, Landroid/widget/TextView;

    iget-object v9, v14, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, v14, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v10, Landroid/widget/LinearLayout;

    iget-object v4, v14, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    iget-object v8, v14, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v8, Landroid/widget/TextView;

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    if-eqz v12, :cond_4

    iget-object v7, v12, Lmyobfuscated/l60/W1;->d:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    iget-object v5, v1, Lmyobfuscated/ia0/W;->e:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, "#B0B0B0"

    :cond_6
    invoke-direct {v6, v7, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v11, Lmyobfuscated/i80/c;->l:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    iget-object v6, v11, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/w4;

    sget-object v7, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->LARGE_SCREEN_HEIGHT:Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    if-ne v5, v7, :cond_7

    const/high16 v5, 0x41800000    # 16.0f

    :goto_4
    const/4 v7, 0x2

    goto :goto_5

    :cond_7
    const/high16 v5, 0x41600000    # 14.0f

    goto :goto_4

    :goto_5
    invoke-virtual {v15, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v14, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_21

    iget-object v5, v12, Lmyobfuscated/l60/W1;->b:Ljava/lang/Boolean;

    iget-object v7, v12, Lmyobfuscated/l60/W1;->c:Ljava/lang/Boolean;

    iget-object v15, v12, Lmyobfuscated/l60/W1;->a:Ljava/lang/Boolean;

    move-object/from16 p1, v3

    iget-object v3, v12, Lmyobfuscated/l60/W1;->e:Lmyobfuscated/l60/t0;

    move-object/from16 v17, v5

    iget-object v5, v1, Lmyobfuscated/ia0/W;->f:Lcom/picsart/subscription/transformable/VersusVariants;

    move-object/from16 v18, v7

    sget-object v7, Lcom/picsart/subscription/transformable/VersusVariants;->FREE:Lcom/picsart/subscription/transformable/VersusVariants;

    if-ne v5, v7, :cond_c

    if-nez v3, :cond_8

    const/16 v5, 0x8

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v3, :cond_9

    iget-object v5, v3, Lmyobfuscated/l60/t0;->a:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    invoke-static/range {v17 .. v17}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-virtual {v1, v5, v7, v9}, Lmyobfuscated/ia0/W;->o(Ljava/lang/String;ZLandroid/widget/TextView;)V

    if-eqz v3, :cond_a

    iget-object v5, v3, Lmyobfuscated/l60/t0;->b:Ljava/lang/String;

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    invoke-static {v15}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-virtual {v1, v5, v7, v8}, Lmyobfuscated/ia0/W;->o(Ljava/lang/String;ZLandroid/widget/TextView;)V

    if-eqz v3, :cond_b

    iget-object v3, v3, Lmyobfuscated/l60/t0;->c:Ljava/lang/String;

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    invoke-static/range {v18 .. v18}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {v1, v3, v5, v4}, Lmyobfuscated/ia0/W;->o(Ljava/lang/String;ZLandroid/widget/TextView;)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_15

    :cond_c
    const/4 v7, -0x1

    if-nez v5, :cond_d

    move v9, v7

    goto :goto_9

    :cond_d
    sget-object v9, Lmyobfuscated/ia0/V;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v9, v9, v19

    :goto_9
    if-eq v9, v7, :cond_21

    const/4 v7, 0x1

    if-eq v9, v7, :cond_10

    const/4 v7, 0x2

    if-eq v9, v7, :cond_10

    const/4 v7, 0x3

    if-eq v9, v7, :cond_f

    const/4 v7, 0x4

    if-ne v9, v7, :cond_e

    goto/16 :goto_15

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    move-object/from16 v17, v15

    :cond_10
    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v17, :cond_11

    const v7, 0x7f0803ee

    goto :goto_a

    :cond_11
    const v7, 0x7f0803f2

    :goto_a
    iget-object v9, v11, Lmyobfuscated/i80/c;->j:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v7}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_12

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    :goto_b
    if-eqz v17, :cond_14

    if-eqz v7, :cond_14

    if-eqz p1, :cond_13

    invoke-static/range {p1 .. p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v9

    invoke-static {v7, v9}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :cond_14
    :goto_c
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    if-nez v5, :cond_16

    const/4 v5, -0x1

    :goto_d
    const/4 v7, -0x1

    goto :goto_e

    :cond_16
    sget-object v7, Lmyobfuscated/ia0/V;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    goto :goto_d

    :goto_e
    if-eq v5, v7, :cond_21

    const/4 v7, 0x1

    if-eq v5, v7, :cond_19

    const/4 v7, 0x2

    if-eq v5, v7, :cond_18

    const/4 v7, 0x3

    if-eq v5, v7, :cond_18

    const/4 v7, 0x4

    if-ne v5, v7, :cond_17

    goto :goto_15

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    move-object/from16 v5, v18

    goto :goto_f

    :cond_19
    move-object v5, v15

    :goto_f
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_1a

    const v7, 0x7f0803ee

    goto :goto_10

    :cond_1a
    const v7, 0x7f0803f2

    :goto_10
    iget-object v9, v11, Lmyobfuscated/i80/c;->j:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v7}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v7, 0x0

    :goto_11
    if-eqz v5, :cond_1d

    if-eqz v7, :cond_1d

    if-eqz p1, :cond_1c

    invoke-static/range {p1 .. p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v5

    invoke-static {v7, v5}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_12

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    :goto_12
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v5, v3, Lmyobfuscated/l60/t0;->b:Ljava/lang/String;

    goto :goto_13

    :cond_1f
    const/4 v5, 0x0

    :goto_13
    invoke-static {v15}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-virtual {v1, v5, v7, v8}, Lmyobfuscated/ia0/W;->o(Ljava/lang/String;ZLandroid/widget/TextView;)V

    if-eqz v3, :cond_20

    iget-object v3, v3, Lmyobfuscated/l60/t0;->c:Ljava/lang/String;

    goto :goto_14

    :cond_20
    const/4 v3, 0x0

    :goto_14
    invoke-static/range {v18 .. v18}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {v1, v3, v5, v4}, Lmyobfuscated/ia0/W;->o(Ljava/lang/String;ZLandroid/widget/TextView;)V

    :cond_21
    :goto_15
    if-eqz v12, :cond_22

    iget-object v3, v12, Lmyobfuscated/l60/W1;->f:Lmyobfuscated/l60/F;

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_24

    iget-boolean v5, v3, Lmyobfuscated/l60/F;->a:Z

    const/4 v7, 0x1

    if-ne v5, v7, :cond_23

    move/from16 v16, v7

    goto :goto_18

    :cond_23
    :goto_17
    const/16 v16, 0x0

    goto :goto_18

    :cond_24
    const/4 v7, 0x1

    goto :goto_17

    :goto_18
    iget-object v5, v14, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v16, :cond_25

    const/4 v8, 0x0

    goto :goto_19

    :cond_25
    const/16 v8, 0x8

    :goto_19
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v7, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v5, v7}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v7, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    invoke-virtual {v5, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v7, 0x7f08080c

    invoke-virtual {v5, v7}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v7, Lmyobfuscated/ia0/d;

    const/4 v8, 0x4

    invoke-direct {v7, v11, v8, v14, v3}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lmyobfuscated/g00/b;

    const/16 v5, 0xf

    invoke-direct {v3, v1, v5}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v6, Lmyobfuscated/l60/w4;->b:Lmyobfuscated/l60/x;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lmyobfuscated/l60/x;->d:Ljava/util/List;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_2a

    iget-object v1, v6, Lmyobfuscated/l60/w4;->b:Lmyobfuscated/l60/x;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lmyobfuscated/l60/x;->a:Ljava/lang/String;

    goto :goto_1a

    :cond_26
    const/4 v1, 0x0

    :goto_1a
    iget-object v2, v11, Lmyobfuscated/i80/c;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f0801cc

    invoke-static {v2, v3}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_27

    goto :goto_1b

    :cond_27
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_28

    if-eqz v1, :cond_29

    invoke-static {v1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_28
    move-object v9, v2

    goto :goto_1c

    :cond_29
    const/4 v9, 0x0

    :goto_1c
    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2a
    return-void

    :pswitch_1
    check-cast v1, Lmyobfuscated/i80/b;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/h;

    iget-object v4, v1, Lmyobfuscated/i80/b;->b:Lmyobfuscated/CO/k;

    if-nez v2, :cond_2c

    if-eqz v3, :cond_2b

    iget-object v1, v3, Lmyobfuscated/l60/h;->a:Ljava/lang/String;

    iget-object v2, v4, Lmyobfuscated/CO/k;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2b
    iget-object v1, v4, Lmyobfuscated/CO/k;->d:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lmyobfuscated/CO/k;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_22

    :cond_2c
    iget-object v1, v1, Lmyobfuscated/i80/b;->c:Lmyobfuscated/i80/c;

    iget-object v5, v1, Lmyobfuscated/i80/c;->j:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lmyobfuscated/l60/h;->b:Ljava/util/List;

    if-eqz v3, :cond_2f

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/l60/i;

    iget-object v9, v1, Lmyobfuscated/i80/c;->l:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/l60/i;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v9, v8, v10}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2e
    const/4 v10, 0x0

    goto :goto_1e

    :cond_2f
    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_1e
    if-eqz v6, :cond_30

    invoke-static {v10, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/i;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lmyobfuscated/l60/i;->b:Ljava/util/List;

    goto :goto_1f

    :cond_30
    const/4 v1, 0x0

    :goto_1f
    iget-object v3, v4, Lmyobfuscated/CO/k;->c:Landroid/widget/TextView;

    iget-object v6, v4, Lmyobfuscated/CO/k;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_31

    add-int/lit8 v7, v2, -0x1

    invoke-static {v7, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_20

    :cond_31
    const/4 v1, 0x0

    :goto_20
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lmyobfuscated/CO/k;->c:Landroid/widget/TextView;

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, 0x1

    if-eq v2, v7, :cond_35

    const/4 v7, 0x2

    if-eq v2, v7, :cond_34

    const/4 v7, 0x3

    if-eq v2, v7, :cond_33

    const/4 v7, 0x4

    if-eq v2, v7, :cond_32

    goto :goto_21

    :cond_32
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f0809b2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_21

    :cond_33
    const/4 v3, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f0806f4

    invoke-static {v1, v2, v3}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_21

    :cond_34
    const/4 v3, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f0806d4

    invoke-static {v1, v2, v3}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_21

    :cond_35
    const/4 v3, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f0806da

    invoke-static {v1, v2, v3}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_21
    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_22
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 12

    iget v0, p0, Lmyobfuscated/i80/c;->i:I

    const v1, 0x7f0a12ce

    const-string v2, "Missing required view with ID: "

    const/4 v3, 0x0

    const-string v4, "parent"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    sget p2, Lmyobfuscated/kc0/h;->d:I

    iget-object p2, p0, Lmyobfuscated/i80/c;->j:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/kL/n;

    const-string v4, "onItemClick"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d00fa

    invoke-virtual {v4, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0a0950

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_1

    new-instance v1, Lmyobfuscated/DR/a;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1, v4, v3, v0}, Lmyobfuscated/DR/a;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    new-instance p1, Lmyobfuscated/kc0/h;

    invoke-direct {p1, v1, p2}, Lmyobfuscated/kc0/h;-><init>(Lmyobfuscated/DR/a;Lmyobfuscated/kL/n;)V

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No view holder found for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget p2, Lmyobfuscated/kc0/g;->c:I

    new-instance p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/kc0/g;

    invoke-direct {p1, p2}, Lmyobfuscated/kc0/g;-><init>(Lcom/ds/picsart/view/text/PicsartTextView;)V

    :goto_0
    return-object p1

    :pswitch_0
    const p2, 0x7f0d0578

    invoke-static {p2, p1, p1, v4, v3}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03de

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    const p2, 0x7f0a0765

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_4

    const p2, 0x7f0a0876

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4

    const p2, 0x7f0a0fbd

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    const p2, 0x7f0a12b3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_4

    const p2, 0x7f0a131b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_4

    const p2, 0x7f0a1337

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v10, :cond_4

    new-instance v3, Lmyobfuscated/CO/j;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0xe

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/ia0/W;

    invoke-direct {p1, p0, v3}, Lmyobfuscated/ia0/W;-><init>(Lmyobfuscated/i80/c;Lmyobfuscated/CO/j;)V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_1
    const p2, 0x7f0d008b

    invoke-static {p2, p1, p1, v4, v3}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0592

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const p2, 0x7f0a09ae

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_6

    new-instance v1, Lmyobfuscated/CO/k;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, p1, v0, v3, p2}, Lmyobfuscated/CO/k;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    new-instance p1, Lmyobfuscated/i80/b;

    invoke-direct {p1, p0, v1}, Lmyobfuscated/i80/b;-><init>(Lmyobfuscated/i80/c;Lmyobfuscated/CO/k;)V

    return-object p1

    :cond_5
    move v1, p2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
