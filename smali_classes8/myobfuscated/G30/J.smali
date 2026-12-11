.class public final Lmyobfuscated/G30/J;
.super Lmyobfuscated/G30/n;


# static fields
.field public static final synthetic v:I


# instance fields
.field public q:Landroid/view/LayoutInflater;

.field public r:I

.field public s:Z

.field public t:I

.field public u:Lmyobfuscated/A40/f;


# virtual methods
.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/G30/I;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/xV/c;->z(Landroidx/recyclerview/widget/t;I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    iget-object v4, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    iget-object v5, v2, Lmyobfuscated/G30/I;->d:Landroid/widget/TextView;

    iget-object v6, v2, Lmyobfuscated/G30/I;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->h()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x7f0a1572

    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v8, 0x7f0a156f

    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v7, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    iget-object v7, v3, Lcom/picsart/image/ImageItem;->J0:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v3, Lcom/picsart/image/ImageItem;->L0:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v7, v8, v9}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/picsart/image/ImageItem;->J0:Ljava/lang/String;

    const-string v8, "also(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const v8, 0x7f0a1570

    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v7

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v11, Lmyobfuscated/yJ/d;

    invoke-direct {v11, v6}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-static {v3}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lmyobfuscated/G30/G;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v2, v8}, Lmyobfuscated/G30/G;-><init>(Lmyobfuscated/G30/I;Lmyobfuscated/G30/I;I)V

    new-instance v10, Lmyobfuscated/G30/G;

    const/4 v12, 0x1

    invoke-direct {v10, v2, v2, v12}, Lmyobfuscated/G30/G;-><init>(Lmyobfuscated/G30/I;Lmyobfuscated/G30/I;I)V

    move v14, v12

    new-instance v12, Lmyobfuscated/GU/d;

    const/4 v15, 0x2

    invoke-direct {v12, v15, v6, v10}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move v6, v8

    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    move v15, v14

    const/4 v14, -0x1

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v21, v15

    move v15, v14

    move/from16 v22, v21

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    iget-object v7, v2, Lmyobfuscated/G30/I;->e:Lmyobfuscated/G30/J;

    iget-boolean v7, v7, Lmyobfuscated/G30/J;->s:Z

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v3

    const-string v7, "@"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v3, v0, Lmyobfuscated/G30/J;->u:Lmyobfuscated/A40/f;

    if-eqz v3, :cond_5

    iget v5, v0, Lmyobfuscated/xV/c;->l:I

    if-le v1, v5, :cond_4

    move/from16 v8, v22

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    invoke-virtual {v3, v8}, Lcom/picsart/viewtracker/a;->setScrollingDown(Z)V

    iget-object v3, v0, Lmyobfuscated/G30/J;->u:Lmyobfuscated/A40/f;

    iget-object v2, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-virtual {v3, v2, v4, v1}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    iget-object p2, p0, Lmyobfuscated/G30/J;->q:Landroid/view/LayoutInflater;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/G30/J;->q:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p2, p0, Lmyobfuscated/G30/J;->q:Landroid/view/LayoutInflater;

    const v0, 0x7f0d02d2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/G30/I;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/G30/I;-><init>(Lmyobfuscated/G30/J;Landroid/view/View;)V

    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/G30/I;

    iget-object v0, p1, Lmyobfuscated/G30/I;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/G30/I;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-virtual {v0}, Lmyobfuscated/Gd/a;->h()V

    :cond_0
    iget-object v0, p1, Lmyobfuscated/G30/I;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_1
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
