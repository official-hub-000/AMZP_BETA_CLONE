.class public final Lmyobfuscated/G30/b0;
.super Lmyobfuscated/xV/c;


# instance fields
.field public final q:Lmyobfuscated/G30/p;

.field public final r:I

.field public final s:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/S30/o;)V
    .locals 1

    invoke-direct {p0, p2}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/G30/b0;->s:Z

    new-instance v0, Lmyobfuscated/G30/p;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/G30/p;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/xV/b;)V

    iput-object v0, p0, Lmyobfuscated/G30/b0;->q:Lmyobfuscated/G30/p;

    const p1, 0x7f0d054d

    iput p1, p0, Lmyobfuscated/G30/b0;->r:I

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/G30/a0;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/xV/c;->z(Landroidx/recyclerview/widget/t;I)V

    iget-object v3, v2, Lmyobfuscated/G30/a0;->d:Landroid/widget/TextView;

    iget-object v4, v2, Lmyobfuscated/G30/a0;->h:Landroid/widget/TextView;

    iget-object v5, v2, Lmyobfuscated/G30/a0;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v2, Lmyobfuscated/G30/a0;->g:Lcom/picsart/studio/views/FollowButton;

    iget-object v7, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/user/model/ViewerUser;

    invoke-static {v7}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0x8

    if-nez v8, :cond_0

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v8

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    move v12, v11

    new-instance v11, Lmyobfuscated/yJ/d;

    invoke-direct {v11, v5}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    move-object v5, v8

    new-instance v8, Lmyobfuscated/xJ/e;

    move v14, v10

    const/4 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const/4 v14, -0x1

    move/from16 v17, v16

    const/16 v16, 0x400

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v15

    move v15, v14

    move/from16 v23, v21

    move-object/from16 v21, v20

    move-object/from16 p1, v7

    move/from16 v7, v22

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v5, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_0

    :cond_0
    move-object/from16 p1, v7

    move v7, v11

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->f0()I

    move-result v5

    int-to-long v8, v5

    invoke-static {v8, v9}, Lmyobfuscated/b6/c;->p0(J)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v2, Lmyobfuscated/G30/a0;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lmyobfuscated/G30/Z;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v1, v8}, Lmyobfuscated/G30/Z;-><init>(Lmyobfuscated/G30/b0;II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lmyobfuscated/b6/c;->p0(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lmyobfuscated/G30/a0;->i:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "@"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lmyobfuscated/G30/Z;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v5}, Lmyobfuscated/G30/Z;-><init>(Lmyobfuscated/G30/b0;II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lmyobfuscated/G30/a0;->e:Landroid/view/View;

    new-instance v4, Lmyobfuscated/G30/Z;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v5}, Lmyobfuscated/G30/Z;-><init>(Lmyobfuscated/G30/b0;II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v3

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, Lmyobfuscated/G30/a0;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v5, "simpleDraweeView"

    invoke-static {v4, v5, v4}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v11

    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move v15, v14

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :cond_2
    if-eqz v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    sget-object v5, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v5}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v5

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v8

    cmp-long v3, v3, v8

    if-nez v3, :cond_3

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    new-instance v3, Lmyobfuscated/G30/b;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/picsart/studio/views/FollowButton;->setSelected(Z)V

    :cond_4
    iget-boolean v1, v0, Lmyobfuscated/G30/b0;->s:Z

    if-eqz v1, :cond_5

    iget-object v1, v2, Lmyobfuscated/G30/a0;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lmyobfuscated/G30/a0;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lmyobfuscated/G30/a0;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->b0()Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, Lmyobfuscated/G30/a0;->j:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lmyobfuscated/G30/b0;->q:Lmyobfuscated/G30/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "line"

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5}, Lmyobfuscated/G30/p;->b(Landroid/widget/LinearLayout;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/card/Card;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v7, Lmyobfuscated/G30/z;

    iget-object v8, v3, Lmyobfuscated/G30/p;->b:Lcom/picsart/studio/picsart/PagingFragment;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v5}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    const/4 v9, -0x1

    iput v9, v7, Lmyobfuscated/G30/z;->t:I

    iput-object v8, v7, Lmyobfuscated/G30/z;->q:Lcom/picsart/studio/picsart/PagingFragment;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0700a2

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    sput v8, Lmyobfuscated/G30/z;->u:I

    new-instance v8, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    invoke-direct {v8}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;-><init>()V

    iput-object v8, v7, Lmyobfuscated/G30/z;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    new-instance v8, Lmyobfuscated/H30/a;

    const-class v9, Lmyobfuscated/Au/b;

    invoke-static {v2, v9}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Au/b;

    const/16 v10, 0x1f4

    invoke-direct {v8, v2, v9, v10}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_8
    check-cast v7, Lmyobfuscated/G30/z;

    iget-object v2, v7, Lmyobfuscated/G30/z;->s:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    :cond_9
    if-eqz v5, :cond_b

    if-eq v5, v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    return-void

    :cond_b
    :goto_3
    invoke-virtual {v7}, Lmyobfuscated/G30/z;->A()V

    invoke-virtual {v7, v1}, Lmyobfuscated/G30/z;->y(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/G30/p;->a(ILjava/lang/String;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    return-void

    :cond_c
    :goto_4
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v0, p0, Lmyobfuscated/G30/b0;->r:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/G30/a0;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0785

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/views/FollowButton;

    iput-object v0, p2, Lmyobfuscated/G30/a0;->g:Lcom/picsart/studio/views/FollowButton;

    const v0, 0x7f0a14a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/G30/a0;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a10a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/G30/a0;->c:Landroid/widget/TextView;

    const v0, 0x7f0a10a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/G30/a0;->d:Landroid/widget/TextView;

    const v0, 0x7f0a10a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/G30/a0;->e:Landroid/view/View;

    const v0, 0x7f0a10a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/G30/a0;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a109a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/G30/a0;->h:Landroid/widget/TextView;

    const v0, 0x7f0a109f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/G30/a0;->i:Landroid/widget/TextView;

    const v0, 0x7f0a10a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p2, Lmyobfuscated/G30/a0;->j:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1098

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p2, Lmyobfuscated/G30/a0;->k:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1091

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p2, Lmyobfuscated/G30/a0;->l:Landroid/widget/LinearLayout;

    const v0, 0x7f0a10a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p2, Lmyobfuscated/G30/a0;->m:Landroid/widget/ImageView;

    return-object p2
.end method
