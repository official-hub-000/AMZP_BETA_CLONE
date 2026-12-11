.class public final Lmyobfuscated/G30/S;
.super Lmyobfuscated/xV/c;


# instance fields
.field public q:Lcom/picsart/user/model/ViewerUser;

.field public final r:Lmyobfuscated/C40/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/C40/a;Lmyobfuscated/xV/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput-object p1, p0, Lmyobfuscated/G30/S;->r:Lmyobfuscated/C40/a;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/G30/Q;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/xV/c;->z(Landroidx/recyclerview/widget/t;I)V

    iget-object v3, v2, Lmyobfuscated/G30/Q;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v2, Lmyobfuscated/G30/Q;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v2, Lmyobfuscated/G30/Q;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    iput-object v1, v0, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    sget-object v11, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v18, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    const-string v6, "simpleDraweeView"

    invoke-static {v3, v6, v3}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v9

    iget-object v6, v0, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lcom/picsart/user/model/ViewerUser;->O:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v7, v6, v8}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "makeSpecialUrl(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v7, v6

    goto :goto_1

    :cond_1
    const-string v6, ""

    goto :goto_0

    :goto_1
    new-instance v6, Lmyobfuscated/xJ/e;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, -0x1

    const/16 v14, 0x400

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v13, v12

    move-object/from16 v19, v18

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    const v3, 0x7f080445

    invoke-virtual {v1, v3}, Lmyobfuscated/Gd/a;->p(I)V

    iget-object v1, v2, Lmyobfuscated/G30/Q;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->l0()Ljava/lang/String;

    move-result-object v1

    const-string v3, "friend"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, -0x1

    if-nez v3, :cond_3

    const-string v3, "interest"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    const v1, 0x7f140c82

    goto :goto_2

    :cond_3
    const v1, 0x7f140c2e

    :goto_2
    const/4 v3, 0x0

    if-ne v1, v6, :cond_4

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    iget-object v1, v2, Lmyobfuscated/G30/Q;->h:Lmyobfuscated/G30/S;

    iget-object v1, v1, Lmyobfuscated/G30/S;->r:Lmyobfuscated/C40/a;

    iget-object v2, v2, Lmyobfuscated/G30/Q;->g:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v5, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v1, v2, v3, v5, v6}, Lmyobfuscated/C40/a;->b(Lcom/ds/picsart/view/button/PicsartButton;ZLcom/ds/cascade/atoms/button/ButtonType;Lmyobfuscated/Ei0/c;)V

    iget-object v1, v0, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    invoke-static {v1}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    new-instance v9, Lmyobfuscated/yJ/d;

    invoke-direct {v9, v4}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v6, Lmyobfuscated/xJ/e;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, -0x1

    const/16 v14, 0x400

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v13, v12

    move-object/from16 v19, v18

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_5
    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 8

    new-instance p2, Lmyobfuscated/G30/Q;

    const v0, 0x7f0d03a7

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a029e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0a6d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0a6e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0a6f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0a70

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a11dc

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a14a6

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/Vm/s;

    move-object v3, p1

    check-cast v3, Landroid/widget/FrameLayout;

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iget-object p1, p0, Lmyobfuscated/G30/S;->r:Lmyobfuscated/C40/a;

    invoke-direct {p2, p0, v2, p1}, Lmyobfuscated/G30/Q;-><init>(Lmyobfuscated/G30/S;Lmyobfuscated/Vm/s;Lmyobfuscated/C40/a;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
