.class public final Lmyobfuscated/G30/Y;
.super Lmyobfuscated/xV/c;


# instance fields
.field public q:I

.field public final r:Z

.field public final s:I

.field public final t:Lmyobfuscated/Q30/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q30/a;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput-boolean p2, p0, Lmyobfuscated/G30/Y;->r:Z

    iput-object p1, p0, Lmyobfuscated/G30/Y;->t:Lmyobfuscated/Q30/a;

    iput p2, p0, Lmyobfuscated/G30/Y;->s:I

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

    if-eqz v2, :cond_0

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

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/G30/Y;->r:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-super {p0}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/G30/Y;->r:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p0 .. p2}, Lmyobfuscated/xV/c;->z(Landroidx/recyclerview/widget/t;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/G30/Y;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    instance-of v3, v1, Lmyobfuscated/G30/X;

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Lmyobfuscated/G30/X;

    iget-object v4, v3, Lmyobfuscated/G30/X;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-super {v0}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v5

    iget v6, v0, Lmyobfuscated/G30/Y;->s:I

    sub-int/2addr v2, v6

    if-le v5, v2, :cond_0

    iget-object v5, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/model/ViewerUser;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    sget-object v7, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v7}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v8

    check-cast v8, Lcom/picsart/user/userstate/a;

    invoke-virtual {v8}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    cmp-long v5, v5, v8

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v10

    const-string v11, "@"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, " ("

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v11, 0x7f14066e

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, ""

    :goto_2
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v3, Lmyobfuscated/G30/X;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lmyobfuscated/G30/X;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    invoke-virtual {v7}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v11

    cmp-long v1, v9, v11

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    iget-object v1, v3, Lmyobfuscated/G30/X;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v5

    iget-object v7, v0, Lmyobfuscated/G30/Y;->t:Lmyobfuscated/Q30/a;

    invoke-virtual {v7, v1, v5}, Lmyobfuscated/Q30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    if-nez v6, :cond_5

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Lmyobfuscated/G30/V;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v3, v6}, Lmyobfuscated/G30/V;-><init>(Lmyobfuscated/G30/Y;Lmyobfuscated/G30/X;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v1, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v5, Lmyobfuscated/G30/V;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lmyobfuscated/G30/V;-><init>(Lmyobfuscated/G30/Y;Lmyobfuscated/G30/X;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v5, :cond_6

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v5, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {v2}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    sget-object v14, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v21, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v12, Lmyobfuscated/yJ/d;

    invoke-direct {v12, v4}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v9, Lmyobfuscated/xJ/e;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x400

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v16, v15

    move-object/from16 v22, v21

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_6

    :cond_7
    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    sget-object v9, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v16, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v3, v3, Lmyobfuscated/G30/X;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v4, "simpleDraweeView"

    invoke-static {v3, v4, v3}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v7

    invoke-static {v2}, Lcom/picsart/user/model/g;->e(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lmyobfuscated/xJ/e;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move v11, v10

    move-object/from16 v17, v16

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :cond_8
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Lmyobfuscated/G30/W;

    const v0, 0x7f0d03bb

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/G30/Y;->q:I

    iget-object v1, p0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    invoke-direct {p2, p1, v0, v1}, Lmyobfuscated/G30/W;-><init>(Landroid/view/View;ILmyobfuscated/xV/b;)V

    return-object p2

    :cond_0
    new-instance p2, Lmyobfuscated/G30/X;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d05d9

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/CO/n;->b(Landroid/view/View;)Lmyobfuscated/CO/n;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/G30/X;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/G30/X;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p2, Lmyobfuscated/G30/X;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p2, Lmyobfuscated/G30/X;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v0, p2, Lmyobfuscated/G30/X;->f:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v0, p0, Lmyobfuscated/G30/Y;->t:Lmyobfuscated/Q30/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Q30/a;->b(Lmyobfuscated/CO/n;)V

    return-object p2
.end method
