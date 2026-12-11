.class public final Lmyobfuscated/Tt/h;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final c:Lcom/picsart/collections/view/ImageGroupView$ActionType;

.field public final d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final e:Lmyobfuscated/Tt/k;

.field public f:I

.field public g:Lcom/picsart/collections/Collection;

.field public final h:Lmyobfuscated/Tt/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/picsart/collections/view/ImageGroupView$ActionType;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    const-string v1, "actionType"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object v4, v0, Lmyobfuscated/Tt/h;->c:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    move-object/from16 v1, p4

    iput-object v1, v0, Lmyobfuscated/Tt/h;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    new-instance v1, Lmyobfuscated/Tt/k;

    const/4 v5, 0x0

    const/16 v6, 0x12

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Tt/k;-><init>(Landroid/content/Context;ILcom/picsart/collections/view/ImageGroupView$ActionType;Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;I)V

    iput-object v1, v0, Lmyobfuscated/Tt/h;->e:Lmyobfuscated/Tt/k;

    const/4 v2, -0x1

    iput v2, v0, Lmyobfuscated/Tt/h;->f:I

    new-instance v5, Lcom/picsart/collections/Collection;

    const/16 v17, 0x0

    const/16 v7, 0x1fff

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v17}, Lcom/picsart/collections/Collection;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    iput-object v5, v0, Lmyobfuscated/Tt/h;->g:Lcom/picsart/collections/Collection;

    invoke-virtual {v1}, Lmyobfuscated/Tt/k;->getActionButton()Lmyobfuscated/Tt/c;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Tt/h;->h:Lmyobfuscated/Tt/c;

    sget-object v3, Lcom/picsart/collections/view/ImageGroupView$ActionType;->MOVE:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    if-ne v4, v3, :cond_3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->collectionPrimaryActionLabelText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-nez v3, :cond_2

    const v3, 0x7f1401fd

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v3}, Lmyobfuscated/Tt/c;->setText(Ljava/lang/String;)V

    :cond_3
    new-instance v3, Lmyobfuscated/Tt/g;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Tt/g;-><init>(Lmyobfuscated/Tt/h;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/Tt/g;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lmyobfuscated/Tt/g;-><init>(Lmyobfuscated/Tt/h;I)V

    invoke-virtual {v2, v1}, Lmyobfuscated/Tt/c;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/h;->e:Lmyobfuscated/Tt/k;

    return-object v0
.end method

.method public final x(ILcom/picsart/collections/Collection;)V
    .locals 11

    const-string v0, "collection"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/picsart/collections/Collection;->f:Ljava/util/List;

    iput p1, p0, Lmyobfuscated/Tt/h;->f:I

    iput-object p2, p0, Lmyobfuscated/Tt/h;->g:Lcom/picsart/collections/Collection;

    iget-object p1, p0, Lmyobfuscated/Tt/h;->c:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    sget-object v1, Lcom/picsart/collections/view/ImageGroupView$ActionType;->MORE_MENU:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    const/4 v2, 0x0

    const/16 v3, 0x8

    iget-object v4, p0, Lmyobfuscated/Tt/h;->e:Lmyobfuscated/Tt/k;

    if-ne p1, v1, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Tt/k;->getActionButton()Lmyobfuscated/Tt/c;

    move-result-object p1

    iget-boolean v1, p2, Lcom/picsart/collections/Collection;->d:Z

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p2, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lmyobfuscated/Tt/k;->setTitle(Ljava/lang/String;)V

    iget-object p1, v4, Lmyobfuscated/Tt/k;->B:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Lmyobfuscated/Tt/k;->setPostsVisibility(I)V

    iget v1, p2, Lcom/picsart/collections/Collection;->e:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1401f5

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1401f6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f1408a6

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f1408a7

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7, v9}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v1, v7, v2

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/Tt/k;->setFollowCount(Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/Tt/k;->getLockIcon()Landroid/widget/ImageView;

    move-result-object v1

    iget-boolean v6, p2, Lcom/picsart/collections/Collection;->c:Z

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v1, :cond_4

    goto :goto_6

    :cond_4
    iput v1, v4, Lmyobfuscated/Tt/k;->s:I

    if-gt v1, v5, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lmyobfuscated/Tt/k;->v()V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v1, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lmyobfuscated/Tt/k;->u()V

    :cond_8
    :goto_5
    iget-object p1, v4, Lmyobfuscated/Tt/k;->E:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p1, v4, Lmyobfuscated/Tt/k;->F:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p1, v4, Lmyobfuscated/Tt/k;->G:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :goto_6
    invoke-virtual {v4}, Lmyobfuscated/Tt/k;->getPreviewsViews()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_7
    if-ge v2, p1, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/Tt/k;->getPreviewsViews()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Gd/a;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v7

    if-ne v7, v5, :cond_9

    sget-object v7, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    goto :goto_8

    :cond_9
    sget-object v7, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    :goto_8
    invoke-virtual {v6, v7}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    const/4 v6, 0x0

    iget-object v7, p0, Lmyobfuscated/Tt/h;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    if-eqz v7, :cond_b

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_a
    move-object v8, v6

    :goto_9
    sget-object v9, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v7, v8, v9}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_c
    move-object v7, v6

    :cond_d
    :goto_a
    const/4 v3, 0x6

    invoke-static {v1, v7, v6, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lmyobfuscated/Tt/h;->h:Lmyobfuscated/Tt/c;

    iget-boolean p2, p2, Lcom/picsart/collections/Collection;->i:Z

    invoke-virtual {p1, p2}, Lmyobfuscated/Tt/c;->setChecked(Z)V

    return-void
.end method
