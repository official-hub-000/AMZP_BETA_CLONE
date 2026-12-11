.class public final Lmyobfuscated/G30/u;
.super Lmyobfuscated/xV/c;


# instance fields
.field public final q:Z

.field public r:Lcom/picsart/user/model/User;

.field public final s:Lmyobfuscated/J30/K;

.field public final t:I

.field public final u:Lmyobfuscated/u3/g0;

.field public final v:Lmyobfuscated/Q30/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/J30/K;Lmyobfuscated/J30/K;Lmyobfuscated/Q30/a;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/G30/u;->q:Z

    sget-object p2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    iput-object p3, p0, Lmyobfuscated/G30/u;->s:Lmyobfuscated/J30/K;

    const/high16 p2, 0x42800000    # 64.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p0, Lmyobfuscated/G30/u;->t:I

    new-instance p2, Lmyobfuscated/u3/g0;

    invoke-direct {p2, p1}, Lmyobfuscated/u3/g0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/G30/u;->u:Lmyobfuscated/u3/g0;

    iput-object p4, p0, Lmyobfuscated/G30/u;->v:Lmyobfuscated/Q30/a;

    return-void
.end method

.method public static F(ILmyobfuscated/G30/t;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/xV/b;ZLmyobfuscated/Q30/a;)V
    .locals 19

    move-object/from16 v4, p1

    iget-object v0, v4, Lmyobfuscated/G30/t;->h:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lmyobfuscated/G30/t;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lmyobfuscated/G30/t;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-nez v0, :cond_1

    iget-object v0, v4, Lmyobfuscated/G30/t;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lmyobfuscated/G30/t;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lmyobfuscated/G30/t;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    move-object/from16 v2, p6

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Q30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    iget-object v8, v4, Lmyobfuscated/G30/t;->f:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/G30/q;

    const/4 v5, 0x0

    move/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/G30/q;-><init>(Ljava/lang/Object;ILandroid/os/Parcelable;Landroidx/recyclerview/widget/t;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    sget-object v0, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "simpleDraweeView"

    if-nez v0, :cond_2

    iget-object v0, v4, Lmyobfuscated/G30/t;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v0

    sget-object v10, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v17, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-static/range {p2 .. p2}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, Lmyobfuscated/G30/t;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v1, v2}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v8

    new-instance v5, Lmyobfuscated/xJ/e;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, -0x1

    const/16 v13, 0x400

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move v12, v11

    move-object/from16 v18, v17

    invoke-direct/range {v5 .. v18}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lmyobfuscated/G30/t;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v4, Lmyobfuscated/G30/t;->h:Landroid/view/View;

    new-instance v2, Lmyobfuscated/G30/r;

    move/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-direct {v2, v6, v3, v5, v7}, Lmyobfuscated/G30/r;-><init>(Lmyobfuscated/xV/b;ILcom/picsart/user/model/ViewerUser;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v0

    sget-object v7, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v14, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-static {v5}, Lcom/picsart/user/model/g;->e(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lmyobfuscated/G30/t;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v1, v2}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v5

    new-instance v2, Lmyobfuscated/xJ/e;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/16 v10, 0x400

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v9, v8

    move-object v15, v14

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 8

    move-object v1, p1

    check-cast v1, Lmyobfuscated/G30/t;

    invoke-virtual {p0, v1, p2}, Lmyobfuscated/xV/c;->z(Landroidx/recyclerview/widget/t;I)V

    iget-object p1, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/picsart/user/model/ViewerUser;

    iget-boolean p1, v1, Lmyobfuscated/G30/t;->g:Z

    if-eqz p1, :cond_0

    iget-object v3, p0, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    iget-object v4, p0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    iget-boolean v5, p0, Lmyobfuscated/G30/u;->q:Z

    iget-object v6, p0, Lmyobfuscated/G30/u;->v:Lmyobfuscated/Q30/a;

    move v0, p2

    invoke-static/range {v0 .. v6}, Lmyobfuscated/G30/u;->F(ILmyobfuscated/G30/t;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/xV/b;ZLmyobfuscated/Q30/a;)V

    return-void

    :cond_0
    move v0, p2

    iget-object v4, p0, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    iget-object v5, p0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    move-object v3, v2

    move v2, v0

    new-instance v0, Lmyobfuscated/G30/s;

    iget-boolean v6, p0, Lmyobfuscated/G30/u;->q:Z

    iget-object v7, p0, Lmyobfuscated/G30/u;->v:Lmyobfuscated/Q30/a;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/G30/s;-><init>(Lmyobfuscated/G30/t;ILcom/picsart/user/model/ViewerUser;Lcom/picsart/user/model/User;Lmyobfuscated/xV/b;ZLmyobfuscated/Q30/a;)V

    iput-object v0, v1, Lmyobfuscated/G30/t;->i:Lmyobfuscated/G30/s;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    new-instance p2, Lmyobfuscated/G30/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/G30/l;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lmyobfuscated/G30/u;->t:I

    const-string v0, "likes_type"

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/G30/l;->a(ILjava/lang/String;)V

    new-instance p1, Lmyobfuscated/G30/t;

    iget-object v0, p0, Lmyobfuscated/G30/u;->v:Lmyobfuscated/Q30/a;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/G30/t;-><init>(Lmyobfuscated/G30/l;Lmyobfuscated/Q30/a;)V

    new-instance p2, Lmyobfuscated/EQ/a;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lmyobfuscated/G30/u;->u:Lmyobfuscated/u3/g0;

    const v1, 0x7f0d05d9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p2}, Lmyobfuscated/u3/g0;->z(ILandroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/y/d;)V

    return-object p1
.end method
