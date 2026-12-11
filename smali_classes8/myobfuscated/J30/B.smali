.class public final Lmyobfuscated/J30/B;
.super Lmyobfuscated/xV/c;


# instance fields
.field public final q:Lmyobfuscated/G30/p;

.field public final r:Lmyobfuscated/aN/d;

.field public final s:Landroidx/fragment/app/FragmentActivity;

.field public final t:Lcom/picsart/studio/apiv3/model/card/Card;

.field public final u:I

.field public final synthetic v:Lmyobfuscated/J30/E;


# direct methods
.method public constructor <init>(Lmyobfuscated/J30/E;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/J30/E;Lmyobfuscated/J30/E;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/J30/B;->v:Lmyobfuscated/J30/E;

    invoke-direct {p0, p3}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput-object p2, p0, Lmyobfuscated/J30/B;->s:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/J30/B;->r:Lmyobfuscated/aN/d;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/G30/p;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/G30/p;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/xV/b;)V

    iput-object p1, p0, Lmyobfuscated/J30/B;->q:Lmyobfuscated/G30/p;

    new-instance p1, Lcom/picsart/studio/apiv3/model/card/Card;

    invoke-direct {p1}, Lcom/picsart/studio/apiv3/model/card/Card;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J30/B;->t:Lcom/picsart/studio/apiv3/model/card/Card;

    const-string p2, "default"

    iput-object p2, p1, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    const p1, 0x7f0d05d1

    iput p1, p0, Lmyobfuscated/J30/B;->u:I

    return-void
.end method


# virtual methods
.method public final F(J)I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v4, p1

    check-cast v4, Lmyobfuscated/G30/U;

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/xV/c;->z(Landroidx/recyclerview/widget/t;I)V

    iget-object v6, v4, Lmyobfuscated/G30/U;->g:Lcom/google/android/material/button/MaterialButton;

    iget-object v7, v4, Lmyobfuscated/G30/U;->e:Landroid/view/View;

    iget-object v8, v4, Lmyobfuscated/G30/U;->d:Landroid/widget/TextView;

    iget-object v9, v4, Lmyobfuscated/G30/U;->h:Landroid/widget/LinearLayout;

    iget-object v10, v4, Lmyobfuscated/G30/U;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v4, Lmyobfuscated/G30/U;->c:Landroid/widget/TextView;

    iget-object v0, v1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/picsart/user/model/ViewerUser;

    iget-object v0, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    const-string v5, "@"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lmyobfuscated/G30/T;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/G30/T;-><init>(Lmyobfuscated/J30/B;ILcom/picsart/user/model/ViewerUser;Lmyobfuscated/G30/U;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v0

    sget-object v18, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v25, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v1, v4, Lmyobfuscated/G30/U;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, "simpleDraweeView"

    invoke-static {v1, v2, v1}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v16

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lmyobfuscated/xJ/e;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, -0x1

    const/16 v21, 0x400

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move/from16 v20, v19

    move-object/from16 v26, v25

    invoke-direct/range {v13 .. v26}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :cond_1
    invoke-static {v3}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v7, 0x8

    if-nez v0, :cond_2

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v0

    sget-object v19, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v26, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v1, Lmyobfuscated/yJ/d;

    invoke-direct {v1, v10}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v14, Lmyobfuscated/xJ/e;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, -0x1

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move/from16 v21, v20

    move-object/from16 v27, v26

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v27}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v14}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v0, Lmyobfuscated/G30/T;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/G30/T;-><init>(Lmyobfuscated/J30/B;ILcom/picsart/user/model/ViewerUser;Lmyobfuscated/G30/U;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->b0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->b0()Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lmyobfuscated/J30/B;->q:Lmyobfuscated/G30/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v1, Lmyobfuscated/J30/B;->t:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v5, v4, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    if-nez v5, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v6, "default"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "collage"

    const-string v7, "grid"

    const-string v8, "photo_card"

    if-nez v5, :cond_5

    const-string v5, "line"

    iget-object v10, v4, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v4, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v4, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "square"

    iget-object v10, v4, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v4, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object v5

    sget-object v10, Lcom/picsart/studio/apiv3/model/card/Card;->PHOTO_RENDER_TYPES:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v5, v12, v11}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v5

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v4, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_5
    :goto_1
    iget-object v5, v4, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {v3, v9, v5, v4}, Lmyobfuscated/G30/p;->b(Landroid/widget/LinearLayout;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/card/Card;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v9, 0x1d

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->p(I)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    new-instance v9, Lmyobfuscated/Ct/e;

    invoke-direct {v9, v5, v10}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v9

    iget-boolean v11, v4, Lcom/picsart/studio/apiv3/model/card/Card;->isLocalCreated:Z

    const/4 v13, 0x2

    if-eqz v11, :cond_7

    iget-object v11, v4, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v3, Lmyobfuscated/G30/p;->c:Lmyobfuscated/aN/d;

    check-cast v8, Lcom/picsart/network/impl/a;

    invoke-virtual {v8}, Lcom/picsart/network/impl/a;->b()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setOverScrollMode(I)V

    iget v8, v3, Lmyobfuscated/G30/p;->e:I

    invoke-virtual {v5, v8, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    if-eqz v9, :cond_9

    instance-of v8, v9, Lmyobfuscated/G30/D;

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    move-object v6, v9

    check-cast v6, Lmyobfuscated/G30/D;

    iput-object v4, v6, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v9, v4, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    move v13, v10

    :cond_a
    div-int v12, v8, v13

    :cond_b
    new-instance v9, Lmyobfuscated/G30/D;

    iget-object v6, v3, Lmyobfuscated/G30/p;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v3, Lmyobfuscated/G30/p;->b:Lcom/picsart/studio/picsart/PagingFragment;

    const/4 v8, 0x0

    invoke-direct {v9, v8}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    new-instance v8, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    invoke-direct {v8}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;-><init>()V

    iput-object v8, v9, Lmyobfuscated/G30/D;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    iput-boolean v10, v9, Lmyobfuscated/G30/D;->t:Z

    iput-object v6, v9, Lmyobfuscated/G30/D;->q:Landroid/app/Activity;

    iput-object v7, v9, Lmyobfuscated/G30/D;->x:Lcom/picsart/studio/picsart/PagingFragment;

    instance-of v6, v7, Lmyobfuscated/J30/E;

    iput-boolean v6, v9, Lmyobfuscated/G30/D;->u:Z

    iput-object v4, v9, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iput v12, v9, Lmyobfuscated/G30/D;->v:I

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :goto_3
    check-cast v9, Lmyobfuscated/G30/D;

    invoke-virtual {v9}, Lmyobfuscated/G30/D;->A()V

    invoke-virtual {v9, v0}, Lmyobfuscated/G30/D;->y(Ljava/util/List;)V

    iput v2, v9, Lmyobfuscated/G30/D;->w:I

    iget-object v2, v4, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/G30/p;->a(ILjava/lang/String;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    return-void

    :cond_c
    :goto_4
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_d
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v0, p0, Lmyobfuscated/J30/B;->u:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/G30/U;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a029e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p2, Lmyobfuscated/G30/U;->g:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a14a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/G30/U;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a10a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/G30/U;->c:Landroid/widget/TextView;

    const v0, 0x7f0a109a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/G30/U;->d:Landroid/widget/TextView;

    const v0, 0x7f0a10a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/G30/U;->e:Landroid/view/View;

    const v0, 0x7f0a10a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/G30/U;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a10a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p2, Lmyobfuscated/G30/U;->h:Landroid/widget/LinearLayout;

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 3

    check-cast p1, Lmyobfuscated/G30/U;

    iget-object v0, p0, Lmyobfuscated/J30/B;->v:Lmyobfuscated/J30/E;

    iget-object v0, v0, Lmyobfuscated/J30/E;->R0:Lmyobfuscated/JE/a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getLayoutPosition()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M30/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/M30/c;->a()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lmyobfuscated/M30/c;

    iget-object v0, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/profile/FindArtistsActivity;

    invoke-direct {v2, v0}, Lmyobfuscated/M30/c;-><init>(Lcom/picsart/studio/profile/FindArtistsActivity;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 3

    check-cast p1, Lmyobfuscated/G30/U;

    iget-object v0, p0, Lmyobfuscated/J30/B;->v:Lmyobfuscated/J30/E;

    iget-object v1, v0, Lmyobfuscated/J30/E;->R0:Lmyobfuscated/JE/a;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getLayoutPosition()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lmyobfuscated/J30/E;->R0:Lmyobfuscated/JE/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getLayoutPosition()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/M30/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/M30/c;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
