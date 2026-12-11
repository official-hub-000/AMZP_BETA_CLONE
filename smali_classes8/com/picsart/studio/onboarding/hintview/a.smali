.class public final Lcom/picsart/studio/onboarding/hintview/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Landroid/view/ViewGroup;

.field public d:Lmyobfuscated/t30/e;

.field public e:Lmyobfuscated/s30/b;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/onboarding/hintview/a;->b:Landroid/view/View;

    iget-object v2, v0, Lcom/picsart/studio/onboarding/hintview/a;->c:Landroid/view/ViewGroup;

    if-eqz v2, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_15

    new-instance v3, Lmyobfuscated/t30/b;

    iget-object v4, v0, Lcom/picsart/studio/onboarding/hintview/a;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, -0x1

    iput v5, v3, Lmyobfuscated/t30/b;->a:I

    new-instance v6, Lmyobfuscated/t30/d;

    invoke-direct {v6}, Lmyobfuscated/t30/d;-><init>()V

    iput-object v6, v3, Lmyobfuscated/t30/b;->b:Lmyobfuscated/t30/e;

    new-instance v6, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v3, Lmyobfuscated/t30/b;->c:Landroid/graphics/Paint;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iput-object v1, v3, Lmyobfuscated/t30/b;->e:Landroid/view/View;

    iget-object v6, v0, Lcom/picsart/studio/onboarding/hintview/a;->d:Lmyobfuscated/t30/e;

    iput-object v6, v3, Lmyobfuscated/t30/b;->b:Lmyobfuscated/t30/e;

    iget-object v8, v0, Lcom/picsart/studio/onboarding/hintview/a;->e:Lmyobfuscated/s30/b;

    iput-object v8, v3, Lmyobfuscated/t30/b;->h:Lmyobfuscated/s30/b;

    const v8, 0x7f06018c

    invoke-static {v4, v8}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Lmyobfuscated/t30/b;->i:I

    iget-boolean v4, v0, Lcom/picsart/studio/onboarding/hintview/a;->f:Z

    iput-boolean v4, v3, Lmyobfuscated/t30/b;->k:Z

    iget-object v4, v0, Lcom/picsart/studio/onboarding/hintview/a;->h:Ljava/lang/CharSequence;

    iget-object v8, v0, Lcom/picsart/studio/onboarding/hintview/a;->i:Ljava/lang/CharSequence;

    iget-object v12, v0, Lcom/picsart/studio/onboarding/hintview/a;->j:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/studio/onboarding/hintview/a;->k:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/studio/onboarding/hintview/a;->l:Ljava/lang/String;

    iput-object v14, v3, Lmyobfuscated/t30/b;->m:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/onboarding/hintview/a;->m:Ljava/lang/String;

    iget v9, v0, Lcom/picsart/studio/onboarding/hintview/a;->g:I

    iput v9, v3, Lmyobfuscated/t30/b;->a:I

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->disableTips()Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v9, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v6, v1, v9}, Lmyobfuscated/t30/e;->d(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    iget v9, v6, Lmyobfuscated/t30/e;->a:I

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v11

    sub-int/2addr v9, v11

    iget v11, v6, Lmyobfuscated/t30/e;->b:I

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v15

    sub-int/2addr v11, v15

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v15

    iget v7, v6, Lmyobfuscated/t30/e;->c:I

    sub-int/2addr v15, v7

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v7, v6, Lmyobfuscated/t30/e;->d:I

    sub-int/2addr v1, v7

    new-instance v7, Ljava/util/ArrayList;

    const-string v21, "5"

    const-string v22, "6"

    const-string v17, "1"

    const-string v18, "2"

    const-string v19, "3"

    const-string v20, "4"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v5, "1"

    const-string v0, "2"

    move-object/from16 v17, v10

    const-string v10, "5"

    move-object/from16 v19, v12

    const-string v12, "6"

    move-object/from16 v20, v13

    const-string v13, "3"

    move-object/from16 v21, v14

    const-string v14, "4"

    if-le v9, v15, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v9, v15, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    if-le v11, v1, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lmyobfuscated/t30/b;->j:Ljava/lang/String;

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v11, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v15, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    invoke-direct {v9, v11, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    const/16 v22, 0x3

    if-nez v9, :cond_c

    iget-object v9, v3, Lmyobfuscated/t30/b;->j:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v23

    packed-switch v23, :pswitch_data_0

    :goto_2
    const/4 v9, -0x1

    goto :goto_3

    :pswitch_0
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v9, 0x5

    goto :goto_3

    :pswitch_1
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    const/4 v9, 0x4

    goto :goto_3

    :pswitch_2
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    move/from16 v9, v22

    goto :goto_3

    :pswitch_3
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    const/4 v9, 0x2

    goto :goto_3

    :pswitch_4
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    const/4 v9, 0x1

    goto :goto_3

    :pswitch_5
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_2

    :cond_9
    move v9, v1

    :goto_3
    const v23, 0x7f0d02f3

    packed-switch v9, :pswitch_data_1

    :goto_4
    move/from16 v9, v23

    goto :goto_5

    :pswitch_6
    const-string v9, "straight_bottom_arrow"

    iput-object v9, v3, Lmyobfuscated/t30/b;->n:Ljava/lang/String;

    const v23, 0x7f0d02f0

    goto :goto_4

    :pswitch_7
    const-string v9, "straight_top_arrow"

    iput-object v9, v3, Lmyobfuscated/t30/b;->n:Ljava/lang/String;

    goto :goto_4

    :pswitch_8
    const-string v9, "curve_bottom_right_arrow"

    iput-object v9, v3, Lmyobfuscated/t30/b;->n:Ljava/lang/String;

    const v23, 0x7f0d02ef

    goto :goto_4

    :pswitch_9
    const-string v9, "curve_top_right_arrow"

    iput-object v9, v3, Lmyobfuscated/t30/b;->n:Ljava/lang/String;

    const v23, 0x7f0d02f2

    goto :goto_4

    :pswitch_a
    const-string v9, "curve_bottom_left_arrow"

    iput-object v9, v3, Lmyobfuscated/t30/b;->n:Ljava/lang/String;

    const v23, 0x7f0d02ee

    goto :goto_4

    :pswitch_b
    const-string v9, "curve_top_left_arrow"

    iput-object v9, v3, Lmyobfuscated/t30/b;->n:Ljava/lang/String;

    const v23, 0x7f0d02f1

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    iget-object v15, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v11, v9, v15, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iget-object v15, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15

    iput v15, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iget-object v15, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    div-int/lit8 v15, v15, 0x3

    iput v15, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    const v11, 0x7f0a12ce

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    const v4, 0x7f0a0592

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const v4, 0x7f0a014a

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v11, 0x7f06018e

    invoke-static {v8, v11}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v8

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v8, v11}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v9, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    :cond_c
    iget-object v4, v3, Lmyobfuscated/t30/b;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    packed-switch v8, :pswitch_data_2

    :goto_6
    const/16 v16, -0x1

    goto :goto_7

    :pswitch_c
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    const/16 v16, 0x5

    goto :goto_7

    :pswitch_d
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    const/16 v16, 0x4

    goto :goto_7

    :pswitch_e
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    move/from16 v16, v22

    goto :goto_7

    :pswitch_f
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    const/16 v16, 0x2

    goto :goto_7

    :pswitch_10
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    const/16 v16, 0x1

    goto :goto_7

    :pswitch_11
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    move/from16 v16, v1

    :goto_7
    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x41700000    # 15.0f

    packed-switch v16, :pswitch_data_3

    const/4 v0, 0x0

    move v1, v0

    goto/16 :goto_b

    :pswitch_12
    iget v1, v6, Lmyobfuscated/t30/e;->b:I

    iget-object v4, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iget v4, v6, Lmyobfuscated/t30/e;->e:F

    iget-object v5, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_8
    int-to-float v5, v5

    div-float/2addr v5, v0

    sub-float v0, v4, v5

    move/from16 v24, v1

    move v1, v0

    move/from16 v0, v24

    goto :goto_b

    :pswitch_13
    iget v1, v6, Lmyobfuscated/t30/e;->d:I

    int-to-float v1, v1

    iget v4, v6, Lmyobfuscated/t30/e;->e:F

    iget-object v5, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_8

    :pswitch_14
    iget v0, v6, Lmyobfuscated/t30/e;->b:I

    iget-object v4, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    iget v4, v6, Lmyobfuscated/t30/e;->e:F

    iget-object v5, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    :goto_9
    int-to-float v1, v1

    add-float/2addr v1, v4

    goto :goto_b

    :pswitch_15
    iget v0, v6, Lmyobfuscated/t30/e;->d:I

    int-to-float v0, v0

    iget v4, v6, Lmyobfuscated/t30/e;->e:F

    iget-object v5, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    goto :goto_9

    :pswitch_16
    iget v0, v6, Lmyobfuscated/t30/e;->b:I

    iget-object v4, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    iget v4, v6, Lmyobfuscated/t30/e;->e:F

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    :goto_a
    int-to-float v1, v1

    sub-float v1, v4, v1

    goto :goto_b

    :pswitch_17
    iget v0, v6, Lmyobfuscated/t30/e;->d:I

    int-to-float v0, v0

    iget v4, v6, Lmyobfuscated/t30/e;->e:F

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    goto :goto_a

    :goto_b
    iget-object v4, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, v3, Lmyobfuscated/t30/b;->f:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, Lmyobfuscated/t30/b;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    iget-object v0, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/t30/b;->d:Landroid/graphics/Bitmap;

    :cond_14
    iget-object v0, v3, Lmyobfuscated/t30/b;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v6}, Lmyobfuscated/t30/e;->c()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v9, Lmyobfuscated/KV/c;

    iget-object v11, v3, Lmyobfuscated/t30/b;->n:Ljava/lang/String;

    move-object/from16 v10, v17

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget v0, v3, Lmyobfuscated/t30/b;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_15

    int-to-long v0, v0

    new-instance v2, Lmyobfuscated/s5/v;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lmyobfuscated/t30/c;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v3}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object v3

    sget-object v4, Lmyobfuscated/t30/c;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Au/b;

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/onboarding/hintview/HintViewCoroutineExt$scheduleDelayed$1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v1, v2, v6}, Lcom/picsart/studio/onboarding/hintview/HintViewCoroutineExt$scheduleDelayed$1;-><init>(JLjava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v6, v5, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_15
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x31
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
