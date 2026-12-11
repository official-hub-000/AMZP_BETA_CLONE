.class public final Lmyobfuscated/G30/z;
.super Lmyobfuscated/G30/n;


# static fields
.field public static u:I


# instance fields
.field public q:Lcom/picsart/studio/picsart/PagingFragment;

.field public r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

.field public s:Ljava/lang/ref/WeakReference;

.field public t:I


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/z;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/z;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/z;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/G30/z;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/G30/y;

    iget-object v3, v0, Lmyobfuscated/G30/z;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v2, Lmyobfuscated/G30/y;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v7, v6}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    iget-object v4, v2, Lmyobfuscated/G30/y;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    sget-object v6, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v4, v6}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    goto :goto_1

    :cond_1
    iget-object v4, v2, Lmyobfuscated/G30/y;->f:Landroid/view/View;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {v3}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v2, Lmyobfuscated/G30/y;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v6, 0x7f0a1570

    invoke-virtual {v4, v6, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->h()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x7f0a1572

    invoke-virtual {v4, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v7, 0x7f0a156f

    invoke-virtual {v4, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v7, 0x7f0a1088

    invoke-virtual {v4, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v6

    sget-object v12, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v19, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v10, Lmyobfuscated/yJ/d;

    invoke-direct {v10, v4}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v4, Lmyobfuscated/G30/w;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v2, v7}, Lmyobfuscated/G30/w;-><init>(Lmyobfuscated/G30/z;Lmyobfuscated/G30/y;I)V

    new-instance v7, Lmyobfuscated/G30/w;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v2, v9}, Lmyobfuscated/G30/w;-><init>(Lmyobfuscated/G30/z;Lmyobfuscated/G30/y;I)V

    new-instance v11, Lmyobfuscated/GU/d;

    const/4 v9, 0x2

    invoke-direct {v11, v9, v4, v7}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/xJ/e;

    const/4 v9, 0x0

    const/4 v13, -0x1

    const/16 v15, 0x400

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move v14, v13

    move-object/from16 v20, v19

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :cond_3
    iget-object v4, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v6, Lmyobfuscated/G30/x;

    invoke-direct {v6, v0, v2, v1, v3}, Lmyobfuscated/G30/x;-><init>(Lmyobfuscated/G30/z;Lmyobfuscated/G30/y;ILcom/picsart/image/ImageItem;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lmyobfuscated/G30/y;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lmyobfuscated/G30/y;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 5

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x7f0a156e

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0d0557

    invoke-static {p1, p2, p1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p2, 0x7f0d0556

    invoke-static {p1, p2, p1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p2, 0x7f0d0555

    invoke-static {p1, p2, p1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v4, Lmyobfuscated/G30/z;->u:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget p2, p0, Lmyobfuscated/G30/z;->t:I

    if-ltz p2, :cond_2

    invoke-virtual {p1, v3, v3, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    new-instance p2, Lmyobfuscated/G30/y;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, p2, Lmyobfuscated/G30/y;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a0617

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p2, Lmyobfuscated/G30/y;->e:Landroid/view/View;

    const v3, 0x7f0a0d03

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p2, Lmyobfuscated/G30/y;->c:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0fda

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p2, Lmyobfuscated/G30/y;->d:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0d12

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v3, Lmyobfuscated/G30/z;->u:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a0ec0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p2, Lmyobfuscated/G30/y;->f:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060066

    invoke-static {v2, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-object p2
.end method

.method public final v(J)I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/G30/z;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final y(Ljava/util/List;)V
    .locals 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/G30/z;->s:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lmyobfuscated/G30/z;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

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
