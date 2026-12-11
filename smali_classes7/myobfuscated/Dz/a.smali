.class public final Lmyobfuscated/Dz/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/base/transition/TransitionAnimatorView;

.field public b:Z

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/transition/TransitionAnimatorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dz/a;->a:Lcom/picsart/editor/base/transition/TransitionAnimatorView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/base/EditorFragment;)Z
    .locals 14

    iget-object v0, p0, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/Dz/a;->a:Lcom/picsart/editor/base/transition/TransitionAnimatorView;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Dz/a;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->Z1()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->W1()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-boolean v2, p0, Lmyobfuscated/Dz/a;->b:Z

    if-eqz p1, :cond_17

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    iget-object v5, v4, Lcom/picsart/editor/base/transition/TransitionAnimatorView;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    move v1, v2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v1, v6, :cond_13

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/base/transition/TransitionEntity;

    iget-object v6, v6, Lcom/picsart/editor/base/transition/TransitionEntity;->c:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v2

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/base/transition/TransitionEntity;

    iget-object v11, v11, Lcom/picsart/editor/base/transition/TransitionEntity;->c:Ljava/lang/String;

    invoke-static {v6, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    move v9, v10

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    if-ltz v9, :cond_12

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v8, v2

    :goto_4
    if-ge v8, v6, :cond_b

    if-ge v8, v1, :cond_9

    new-instance v10, Lmyobfuscated/Dz/b;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/base/transition/TransitionEntity;

    invoke-direct {v10, v11}, Lmyobfuscated/Dz/b;-><init>(Lcom/picsart/editor/base/transition/TransitionEntity;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-ge v8, v9, :cond_a

    new-instance v10, Lmyobfuscated/Dz/b;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/base/transition/TransitionEntity;

    invoke-direct {v10, v11}, Lmyobfuscated/Dz/b;-><init>(Lcom/picsart/editor/base/transition/TransitionEntity;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/base/transition/TransitionEntity;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/base/transition/TransitionEntity;

    iget-object v9, v6, Lcom/picsart/editor/base/transition/TransitionEntity;->a:Landroid/graphics/Bitmap;

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    iget-object v10, v6, Lcom/picsart/editor/base/transition/TransitionEntity;->d:Landroid/graphics/Matrix;

    if-nez v10, :cond_d

    goto :goto_8

    :cond_d
    iget-object v1, v8, Lcom/picsart/editor/base/transition/TransitionEntity;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_e

    move-object v11, v9

    goto :goto_5

    :cond_e
    move-object v11, v1

    :goto_5
    iget-object v12, v8, Lcom/picsart/editor/base/transition/TransitionEntity;->b:Landroid/util/Size;

    iget-object v8, v8, Lcom/picsart/editor/base/transition/TransitionEntity;->d:Landroid/graphics/Matrix;

    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    if-nez v1, :cond_10

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v1, v13

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v12, v9

    invoke-virtual {v8, v1, v12}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_6

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v9, v1

    invoke-virtual {v10, v12, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_11
    :goto_6
    new-instance v1, Lmyobfuscated/Dz/b;

    iget-object v9, v6, Lcom/picsart/editor/base/transition/TransitionEntity;->c:Ljava/lang/String;

    invoke-direct {v1, v11, v10, v8, v9}, Lmyobfuscated/Dz/b;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Ljava/lang/String;)V

    iget v8, v6, Lcom/picsart/editor/base/transition/TransitionEntity;->f:F

    iget v6, v6, Lcom/picsart/editor/base/transition/TransitionEntity;->g:F

    iput v8, v1, Lmyobfuscated/Dz/b;->e:F

    iput v6, v1, Lmyobfuscated/Dz/b;->f:F

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    move v1, v2

    :cond_12
    :goto_8
    add-int/2addr v1, v7

    goto/16 :goto_1

    :cond_13
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    new-instance p1, Lcom/facebook/c;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Lcom/picsart/editor/base/transition/TransitionAnimatorView;->setAnimationEndCallback(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Bh/i;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/B10/a;

    invoke-direct {v0, v7, p1, v4}, Lmyobfuscated/B10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    return v7

    :cond_15
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v1, Lmyobfuscated/Dz/b;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/base/transition/TransitionEntity;

    invoke-direct {v1, v6}, Lmyobfuscated/Dz/b;-><init>(Lcom/picsart/editor/base/transition/TransitionEntity;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Lmyobfuscated/Dz/b;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/base/transition/TransitionEntity;

    invoke-direct {v1, v6}, Lmyobfuscated/Dz/b;-><init>(Lcom/picsart/editor/base/transition/TransitionEntity;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    :goto_b
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    return v2

    :cond_18
    :goto_c
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Lcom/picsart/editor/base/transition/TransitionAnimatorView;->setAnimationEndCallback(Ljava/lang/Runnable;)V

    return v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Ljava/util/List;Landroid/graphics/Bitmap;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, p1}, Lmyobfuscated/T9/c;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz p1, :cond_4

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->R1()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Lcom/picsart/editor/base/EditorFragment;->S1(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_3
    :goto_1
    iput-object v2, p0, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    :cond_4
    :goto_2
    return-void
.end method
