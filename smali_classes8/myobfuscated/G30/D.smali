.class public final Lmyobfuscated/G30/D;
.super Lmyobfuscated/xV/c;


# instance fields
.field public q:Landroid/app/Activity;

.field public r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

.field public s:Lcom/picsart/studio/apiv3/model/card/Card;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Lcom/picsart/studio/picsart/PagingFragment;


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/D;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/D;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v4, p2

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/G30/C;

    iget-object v6, v1, Lmyobfuscated/G30/D;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/image/ImageItem;

    iget-object v0, v3, Lmyobfuscated/G30/C;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v3, Lmyobfuscated/G30/C;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->h()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v8, 0x7f0a1572

    invoke-virtual {v0, v8, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v8, v3, Lmyobfuscated/G30/C;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v5, 0x7f0a156f

    invoke-virtual {v8, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f0a1570

    invoke-virtual {v8, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget v0, v0, Lcom/picsart/studio/apiv3/model/card/Card;->itemSize:I

    if-lez v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v9, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget v9, v9, Lcom/picsart/studio/apiv3/model/card/Card;->itemSize:I

    int-to-float v9, v9

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v9

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v9, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget v9, v9, Lcom/picsart/studio/apiv3/model/card/Card;->itemSize:I

    int-to-float v9, v9

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v9

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-static {v2}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "square"

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/LI/d;->l(Lcom/picsart/image/ImageItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v0

    sget-object v15, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v22, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lmyobfuscated/yJ/d;

    invoke-direct {v13, v8}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v10, Lmyobfuscated/xJ/e;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x400

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v17, v16

    move-object/from16 v23, v22

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v10, ".gif"

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v0

    sget-object v15, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v22, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-static {v2}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lmyobfuscated/yJ/d;

    invoke-direct {v13, v8}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v5, Lmyobfuscated/G30/A;

    const/4 v10, 0x0

    invoke-direct {v5, v1, v3, v10}, Lmyobfuscated/G30/A;-><init>(Lmyobfuscated/G30/D;Lmyobfuscated/G30/C;I)V

    new-instance v10, Lmyobfuscated/G30/A;

    const/4 v12, 0x1

    invoke-direct {v10, v1, v3, v12}, Lmyobfuscated/G30/A;-><init>(Lmyobfuscated/G30/D;Lmyobfuscated/G30/C;I)V

    new-instance v14, Lmyobfuscated/GU/d;

    const/4 v12, 0x2

    invoke-direct {v14, v12, v5, v10}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/xJ/e;

    const/4 v12, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x400

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v17, v16

    move-object/from16 v23, v22

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_3

    :cond_2
    iget-object v0, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lmyobfuscated/LI/d;->c(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v0

    sget-object v15, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v22, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v5, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v5, v5, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v2}, Lmyobfuscated/LI/d;->c(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v11, v5

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :goto_2
    new-instance v13, Lmyobfuscated/yJ/d;

    invoke-direct {v13, v8}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v10, Lmyobfuscated/xJ/e;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x400

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v17, v16

    move-object/from16 v23, v22

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :cond_5
    :goto_3
    new-instance v0, Lmyobfuscated/G30/q;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/G30/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v2, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget-boolean v5, v1, Lmyobfuscated/G30/D;->t:Z

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v10

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_d

    iget-object v0, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/card/Card;->action:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/card/Card;->contentUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    iget-object v0, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-boolean v2, v0, Lcom/picsart/studio/apiv3/model/card/Card;->infinite:Z

    if-nez v2, :cond_d

    const-string v2, "user_card"

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->size()I

    move-result v0

    const/16 v2, 0x15

    if-le v0, v2, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a0d12

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v5, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v5, v5, Lcom/picsart/studio/apiv3/model/card/Card;->footerTitle:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lmyobfuscated/G30/D;->q:Landroid/app/Activity;

    invoke-static {v5}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x2

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-virtual {v2, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_8
    new-instance v2, Lmyobfuscated/B3/j;

    const/4 v5, 0x3

    invoke-direct {v2, v3, v5}, Lmyobfuscated/B3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v2, v2, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    const-string v3, "tag_card"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v0, Lmyobfuscated/B3/j;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmyobfuscated/B3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    iget-object v2, v1, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v3, v1, Lmyobfuscated/G30/D;->x:Lcom/picsart/studio/picsart/PagingFragment;

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    iget-object v5, v2, Lcom/picsart/studio/apiv3/model/card/Card;->action:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v2, Lcom/picsart/studio/apiv3/model/card/Card;->contentUrl:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    const-string v3, "login_card"

    iget-object v2, v2, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_b
    return-void

    :cond_c
    :goto_5
    new-instance v0, Lmyobfuscated/G30/B;

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/G30/B;-><init>(Lcom/picsart/studio/apiv3/model/card/Card;Lmyobfuscated/xV/b;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_d
    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    iget-object p2, p0, Lmyobfuscated/G30/D;->q:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0555

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/G30/C;

    iget v0, p0, Lmyobfuscated/G30/D;->v:I

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v1, 0x7f0a156e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p2, Lmyobfuscated/G30/C;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0a0fda

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p2, Lmyobfuscated/G30/C;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/16 v0, 0x5a

    int-to-float v0, v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/G30/C;

    iget-object v0, p1, Lmyobfuscated/G30/C;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/G30/C;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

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

.method public final y(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/G30/D;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v2, p1, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    const-string v3, "tag"

    invoke-virtual {v2, v3}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->getLableValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->setLabel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(II)V

    return-void
.end method
