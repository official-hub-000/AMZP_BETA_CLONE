.class public abstract Lmyobfuscated/Qt/r;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/collections/Collection;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.picsart.collections.CollectionActivity"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p1, "key.collection.type"

    iget-object v1, p0, Lcom/picsart/collections/Collection;->g:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "key.collection.name"

    iget-object v1, p0, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "key.collection.id"

    iget-object v1, p0, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "key.source"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "key.is.public"

    iget-boolean p2, p0, Lcom/picsart/collections/Collection;->c:Z

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "key.collection.items.count"

    iget p2, p0, Lcom/picsart/collections/Collection;->e:I

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "key.collection.read.only"

    iget-boolean p2, p0, Lcom/picsart/collections/Collection;->d:Z

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "key.is.my.profile"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "key.collection.is.save.project.enabled"

    iget-boolean p0, p0, Lcom/picsart/collections/Collection;->m:Z

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V
    .locals 91

    move-object/from16 v0, p2

    const-string v1, "fragment"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/picsart/collections/CollectionSaveParams;->t:Z

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lmyobfuscated/AC/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lmyobfuscated/AC/d;-><init>(I)V

    invoke-interface {v2}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v5

    invoke-static {v2}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v6

    const-string v7, "store"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "defaultCreationExtras"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/ai0/n;

    invoke-direct {v7, v5, v3, v6}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v3, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-static {v7, v3}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v3

    check-cast v3, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-object v9, v0, Lcom/picsart/collections/CollectionSaveParams;->p:Ljava/lang/String;

    iget-wide v5, v0, Lcom/picsart/collections/CollectionSaveParams;->s:J

    iget-object v7, v0, Lcom/picsart/collections/CollectionSaveParams;->u:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/collections/CollectionSaveParams;->v:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/collections/CollectionSaveParams;->w:Ljava/lang/String;

    move-object/from16 v41, v10

    new-instance v10, Lcom/picsart/image/ImageItem;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    const/16 v89, -0x81

    const/16 v90, 0x1fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const v88, -0x40000182    # -1.999954f

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v90}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const-string v5, "source"

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/picsart/social/viewmodel/SaveActionViewModel;->q:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/aN/d;

    check-cast v5, Lcom/picsart/network/impl/a;

    invoke-virtual {v5}, Lcom/picsart/network/impl/a;->b()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v5, Lmyobfuscated/VT/N;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    sget-object v7, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    move-object v8, v10

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v5, v3, Lcom/picsart/social/viewmodel/SaveActionViewModel;->p:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/VT/u0;

    invoke-virtual {v5}, Lmyobfuscated/VT/u0;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v5, Lmyobfuscated/VT/N;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    sget-object v7, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    const-string v8, ""

    move-object v11, v9

    const-string v9, ""

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    iget-boolean v3, v0, Lcom/picsart/collections/CollectionSaveParams;->f:Z

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/collections/CollectionMoveParams;

    iget-object v3, v0, Lcom/picsart/collections/CollectionSaveParams;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionSaveParams;->b()Lcom/picsart/collections/CollectionsAnalyticParams;

    move-result-object v0

    const-string v4, "imageItem"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/picsart/collections/CollectionMoveParams;-><init>(Lcom/picsart/collections/CollectionsAnalyticParams;)V

    iput-object v3, v1, Lcom/picsart/collections/CollectionMoveParams;->b:Lcom/picsart/image/ImageItem;

    sget-object v0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->SINGLE:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    iput-object v0, v1, Lcom/picsart/collections/CollectionMoveParams;->f:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    invoke-static {v2, v1}, Lmyobfuscated/Qt/r;->d(Landroidx/fragment/app/k;Lcom/picsart/collections/CollectionMoveParams;)V

    return-void

    :cond_3
    sget v1, Lcom/picsart/collections/view/a;->D:I

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_4
    instance-of v3, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_5

    move-object v3, v1

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    goto :goto_0

    :cond_5
    if-nez v3, :cond_e

    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    instance-of v3, v1, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const v6, 0x1020002

    if-ne v3, v6, :cond_7

    move v3, v4

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    if-ne v3, v4, :cond_8

    move-object v3, v1

    check-cast v3, Landroid/widget/FrameLayout;

    goto :goto_2

    :cond_8
    if-nez v3, :cond_d

    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_a
    move-object v3, v5

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v6, v1, Landroid/view/View;

    if-eqz v6, :cond_b

    check-cast v1, Landroid/view/View;

    goto :goto_4

    :cond_b
    move-object v1, v5

    :goto_4
    if-nez v1, :cond_4

    :goto_5
    if-eqz v3, :cond_c

    new-instance v1, Lmyobfuscated/Tt/i;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lmyobfuscated/Tt/i;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Lmyobfuscated/Tt/i;->h:Lcom/picsart/collections/view/b;

    invoke-virtual {v4, v0, v2}, Lcom/picsart/collections/view/b;->v(Lcom/picsart/collections/CollectionSaveParams;Landroidx/fragment/app/k;)V

    new-instance v5, Lcom/picsart/collections/view/a;

    invoke-direct {v5, v3, v1, v2, v0}, Lcom/picsart/collections/view/a;-><init>(Landroid/view/ViewGroup;Lmyobfuscated/Tt/i;Landroidx/fragment/app/k;Lcom/picsart/collections/CollectionSaveParams;)V

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No suitable parent found from the given view. Please provide a valid view."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_6
    if-eqz v5, :cond_f

    const/16 v0, 0xbb8

    iput v0, v5, Lmyobfuscated/Gh/i;->k:I

    invoke-virtual {v5}, Lcom/picsart/collections/view/a;->g()V

    return-void

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    :goto_7
    return-void
.end method

.method public static final c(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v0, Lmyobfuscated/RU/g;->b:Z

    if-eqz v0, :cond_1

    const v0, 0x7f130059

    goto :goto_1

    :cond_1
    const v0, 0x7f130066

    :goto_1
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    new-instance v0, Lmyobfuscated/Qt/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qt/d;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->d(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_2
    return-void
.end method

.method public static final d(Landroidx/fragment/app/k;Lcom/picsart/collections/CollectionMoveParams;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "CollectionsBottomFragment"

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/Rt/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/Rt/f;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v3, v0

    :cond_1
    if-eqz v3, :cond_2

    return-void

    :cond_2
    new-instance v0, Lmyobfuscated/Rt/f;

    invoke-direct {v0}, Lmyobfuscated/Rt/f;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "move_params_argument_key"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method
