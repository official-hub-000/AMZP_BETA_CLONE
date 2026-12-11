.class public abstract Lcom/picsart/chooser/albumsapi/presenter/a;
.super Lcom/picsart/chooser/view/a;


# instance fields
.field public final e:Lmyobfuscated/cR/l;

.field public final f:Lmyobfuscated/yj/a0;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/l;Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/yj/a0;)V
    .locals 2

    const-string v0, "itemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/a;->e:Lmyobfuscated/cR/l;

    iput-object p4, p0, Lcom/picsart/chooser/albumsapi/presenter/a;->f:Lmyobfuscated/yj/a0;

    iget-object p1, p1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    new-instance p3, Lmyobfuscated/Pc/a;

    invoke-direct {p3, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3, p4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p1}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public r(ILcom/picsart/chooser/media/AlbumModel;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    iput-object v1, v0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object v3, v0, Lcom/picsart/chooser/albumsapi/presenter/a;->e:Lmyobfuscated/cR/l;

    iget-object v4, v3, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v5, v3, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, v3, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v3, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v3, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v9, v11

    :goto_0
    const-string v10, "No MarginLayoutParams found"

    if-eqz v9, :cond_10

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v9}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v3, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v9, Lmyobfuscated/Pc/b;

    invoke-direct {v9, v4}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v12}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/b;->c()V

    iget-object v9, v1, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    const/4 v12, 0x2

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, v1, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/BB/i;

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-static {v6, v9, v13, v12}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_2

    :cond_2
    :goto_1
    iget v9, v1, Lcom/picsart/chooser/media/AlbumModel;->f:I

    invoke-virtual {v6, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_2
    iget-boolean v6, v1, Lcom/picsart/chooser/media/AlbumModel;->i:Z

    const/16 v9, 0x8

    const/4 v13, 0x0

    if-nez v6, :cond_4

    iget v6, v1, Lcom/picsart/chooser/media/AlbumModel;->k:I

    if-gtz v6, :cond_3

    iget v6, v1, Lcom/picsart/chooser/media/AlbumModel;->l:I

    if-lez v6, :cond_4

    :cond_3
    move v6, v13

    goto :goto_3

    :cond_4
    move v6, v9

    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lcom/picsart/chooser/media/AlbumModel;->m:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v5}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v5, v0, Lcom/picsart/chooser/albumsapi/presenter/a;->f:Lmyobfuscated/yj/a0;

    invoke-virtual {v5}, Lmyobfuscated/yj/a0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v6

    if-ne v5, v6, :cond_5

    move v5, v13

    goto :goto_4

    :cond_5
    move v5, v9

    :goto_4
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v1, Lcom/picsart/chooser/media/AlbumModel;->g:Z

    if-eqz v5, :cond_f

    const v5, 0x7f0803a5

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v12, 0x7f0d03a6

    invoke-virtual {v9, v12, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v12, 0x7f0a1196

    invoke-static {v12, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_c

    const v12, 0x7f0a1197

    invoke-static {v12, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_c

    const v12, 0x7f0a1198

    invoke-static {v12, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_b

    check-cast v9, Landroid/widget/LinearLayout;

    iget-object v13, v7, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v14, v13, v11, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object v6, v11

    :goto_6
    if-eqz v6, :cond_a

    new-instance v13, Lmyobfuscated/Pc/a;

    invoke-direct {v13, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v7, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_7

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_7
    move-object v6, v11

    :goto_7
    if-eqz v6, :cond_9

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v7, Lcom/picsart/chooser/media/AlbumModel;->m:Ljava/lang/String;

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/picsart/chooser/view/a;->b:Lmyobfuscated/dl0/A;

    if-eqz v6, :cond_8

    const-string v12, "getRoot(...)"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/picsart/coroutine/flow/b;->b(Landroid/view/View;)Lmyobfuscated/gl0/g;

    move-result-object v12

    new-instance v13, Lcom/picsart/chooser/albumsapi/presenter/AlbumBaseViewHolder$initSubAlbums$3$1;

    move/from16 v14, p1

    invoke-direct {v13, v0, v14, v7, v11}, Lcom/picsart/chooser/albumsapi/presenter/AlbumBaseViewHolder$initSubAlbums$3$1;-><init>(Lcom/picsart/chooser/albumsapi/presenter/a;ILcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    const/4 v15, 0x7

    invoke-direct {v7, v15, v12, v13}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_8

    :cond_8
    move/from16 v14, p1

    :goto_8
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const v12, 0x7f0a1198

    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const-wide/16 v4, 0x12c

    if-nez v2, :cond_e

    iget-boolean v1, v1, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    if-eqz v1, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, -0x3ccc0000    # -180.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Bo/a;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Bo/a;-><init>(Lmyobfuscated/cR/l;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Bo/a;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Bo/a;-><init>(Lmyobfuscated/cR/l;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_f
    const/4 v2, 0x0

    const v1, 0x7f080425

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
