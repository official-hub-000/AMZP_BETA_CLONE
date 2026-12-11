.class public final Lmyobfuscated/G30/O;
.super Lmyobfuscated/G30/n;


# instance fields
.field public q:Lcom/picsart/studio/apiv3/model/card/Card;

.field public r:Lmyobfuscated/A40/f;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Z


# virtual methods
.method public final C()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final F(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0, p1}, Lmyobfuscated/xV/c;->y(Ljava/util/List;)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/G30/N;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    iget-object v3, v1, Lmyobfuscated/G30/N;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v0, Lmyobfuscated/G30/O;->r:Lmyobfuscated/A40/f;

    iget v5, v0, Lmyobfuscated/xV/c;->l:I

    if-le v2, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Lcom/picsart/viewtracker/a;->setScrollingDown(Z)V

    iput v2, v0, Lmyobfuscated/xV/c;->l:I

    iget-object v5, v1, Lmyobfuscated/G30/N;->c:Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v0, Lmyobfuscated/G30/O;->u:Z

    iget-object v9, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/image/ImageItem;

    iget-object v11, v1, Lmyobfuscated/G30/N;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v12, v1, Lmyobfuscated/G30/N;->d:Landroid/widget/TextView;

    invoke-virtual {v10}, Lmyobfuscated/LI/b;->h()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v14, 0x7f0a1572

    invoke-virtual {v3, v14, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v10}, Lmyobfuscated/LI/b;->E()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v14, 0x7f0a156f

    invoke-virtual {v3, v14, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v13, 0x7f0a1570

    invoke-static {v10}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v13, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v13

    sget-object v19, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v26, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v14, Lmyobfuscated/yJ/d;

    invoke-direct {v14, v3}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-static {v10}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lmyobfuscated/G30/L;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v1, v8}, Lmyobfuscated/G30/L;-><init>(Lmyobfuscated/G30/O;Lmyobfuscated/G30/N;I)V

    new-instance v8, Lmyobfuscated/G30/L;

    const/4 v7, 0x1

    invoke-direct {v8, v0, v1, v7}, Lmyobfuscated/G30/L;-><init>(Lmyobfuscated/G30/O;Lmyobfuscated/G30/N;I)V

    new-instance v7, Lmyobfuscated/GU/d;

    move/from16 v28, v5

    const/4 v5, 0x2

    invoke-direct {v7, v5, v6, v8}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v14

    new-instance v14, Lmyobfuscated/xJ/e;

    const/16 v16, 0x0

    const/16 v20, -0x1

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move/from16 v21, v20

    move-object/from16 v27, v26

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v27}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v13, v14}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-static {}, Lmyobfuscated/RU/g;->m()Lcom/picsart/studio/model/ItemControl;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_SAVE:Lcom/picsart/studio/model/ItemControl;

    if-ne v5, v6, :cond_1

    sget-object v5, Lcom/picsart/studio/model/ItemControl;->STICKER_SAVE_REMOVE:Lcom/picsart/studio/model/ItemControl;

    :goto_1
    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    sget-object v5, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_LIKE:Lcom/picsart/studio/model/ItemControl;

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    new-instance v6, Landroid/view/GestureDetector;

    iget-object v7, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v7, Lmyobfuscated/G30/M;

    invoke-direct {v7, v0, v1, v10, v5}, Lmyobfuscated/G30/M;-><init>(Lmyobfuscated/G30/O;Lmyobfuscated/G30/N;Lcom/picsart/image/ImageItem;Lcom/picsart/studio/model/ItemControl;)V

    invoke-virtual {v6, v7}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    new-instance v5, Lmyobfuscated/B40/b;

    const/4 v7, 0x2

    invoke-direct {v5, v6, v7}, Lmyobfuscated/B40/b;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, Lmyobfuscated/G30/O;->q:Lcom/picsart/studio/apiv3/model/card/Card;

    if-eqz v3, :cond_2

    const-string v5, "cards:search:sticker:download"

    iget-object v3, v3, Lcom/picsart/studio/apiv3/model/card/Card;->key:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v3

    const-string v5, "premium"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lmyobfuscated/G30/O;->v:Z

    if-nez v3, :cond_3

    if-eqz v28, :cond_4

    :cond_3
    const/16 v3, 0x8

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->i1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0600af

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :goto_3
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v28, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v3

    new-instance v5, Lmyobfuscated/yJ/d;

    invoke-direct {v5, v11}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v14, Lmyobfuscated/xJ/e;

    const-string v15, "https://cdn140.picsart.com/87539458872958089591.png"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, -0x1

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move/from16 v21, v20

    move-object/from16 v27, v26

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v27}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v14}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_4

    :cond_5
    const/16 v3, 0x8

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget-boolean v3, v0, Lmyobfuscated/G30/O;->s:Z

    if-nez v3, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v3, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f06014f

    invoke-static {v3, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v3

    const-string v5, "@"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    const/16 v3, 0x8

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    new-instance v3, Lmyobfuscated/G30/B;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v1, v10, v5}, Lmyobfuscated/G30/B;-><init>(Lmyobfuscated/xV/c;Landroidx/recyclerview/widget/t;Lmyobfuscated/QM/a;I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    move/from16 v3, p2

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-virtual {v4, v1, v3, v2}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 3

    check-cast p1, Lmyobfuscated/G30/N;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object p2, p0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v1, Lcom/picsart/studio/model/ItemControl;->HIDE_FROM_PROFILE:Lcom/picsart/studio/model/ItemControl;

    iget-object p1, p1, Lmyobfuscated/G30/N;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v2, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    aput-object p3, v2, p1

    invoke-interface {p2, v0, v1, v2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 9

    new-instance p2, Lmyobfuscated/G30/N;

    const v0, 0x7f0d039f

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/G30/O;->t:I

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v2, 0x7f0a156e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    sget-object v6, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-ne v7, v8, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    invoke-virtual {v6, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-static {v3, v6, v5}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, p2, Lmyobfuscated/G30/N;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a0a6c

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p2, Lmyobfuscated/G30/N;->d:Landroid/widget/TextView;

    const v3, 0x7f0a1164

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/views/PicsartProgressBar;

    iput-object v3, p2, Lmyobfuscated/G30/N;->c:Lcom/picsart/studio/views/PicsartProgressBar;

    const v3, 0x7f0a0d9c

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, p2, Lmyobfuscated/G30/N;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a0618

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v3, p2, Lmyobfuscated/G30/N;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    sget-object v5, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a1165

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/G30/N;

    iget-object v0, p1, Lmyobfuscated/G30/N;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/G30/N;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-virtual {v0}, Lmyobfuscated/Gd/a;->h()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/xV/c;->o:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final v(J)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method
