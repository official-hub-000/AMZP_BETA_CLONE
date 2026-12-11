.class public final Lmyobfuscated/vv/u;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/a2/a0;

.field public final c:Lmyobfuscated/Yu/a;

.field public final d:Lmyobfuscated/nv/h;

.field public final e:Lmyobfuscated/ca0/b;

.field public final f:Lmyobfuscated/rv/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/vv/u;->a:I

    const-string v0, "videoFileCache"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftingTimer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/u;->c:Lmyobfuscated/Yu/a;

    iput-object p2, p0, Lmyobfuscated/vv/u;->d:Lmyobfuscated/nv/h;

    iput-object p3, p0, Lmyobfuscated/vv/u;->b:Lmyobfuscated/a2/a0;

    iput-object p4, p0, Lmyobfuscated/vv/u;->e:Lmyobfuscated/ca0/b;

    iput-object p5, p0, Lmyobfuscated/vv/u;->f:Lmyobfuscated/rv/q;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a2/a0;Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/vv/u;->a:I

    const-string v0, "videoFileCache"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftingTimer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/u;->b:Lmyobfuscated/a2/a0;

    iput-object p2, p0, Lmyobfuscated/vv/u;->c:Lmyobfuscated/Yu/a;

    iput-object p3, p0, Lmyobfuscated/vv/u;->d:Lmyobfuscated/nv/h;

    iput-object p4, p0, Lmyobfuscated/vv/u;->e:Lmyobfuscated/ca0/b;

    iput-object p5, p0, Lmyobfuscated/vv/u;->f:Lmyobfuscated/rv/q;

    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/t;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/vv/u;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->A(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/wv/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/wv/a;->h:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    sget-object v1, Lmyobfuscated/xv/g;->a:Lmyobfuscated/xv/g;

    invoke-virtual {v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c(Lmyobfuscated/w20/x;)V

    iget-object p1, p1, Lmyobfuscated/wv/a;->b:Lmyobfuscated/CO/i;

    iget-object v0, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/wv/b;

    if-eqz v4, :cond_3

    check-cast v3, Lmyobfuscated/wv/b;

    iget-object v3, v3, Lmyobfuscated/wv/b;->d:Lcom/picsart/social/view/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v6, v3, Lcom/picsart/social/view/a;->c:Lmyobfuscated/dl0/u0;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v1, v3, Lcom/picsart/social/view/a;->b:Z

    iput-boolean v4, v3, Lcom/picsart/social/view/a;->a:Z

    iget-object v6, v3, Lcom/picsart/social/view/a;->g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iput-boolean v4, v6, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->y:Z

    :cond_1
    if-eqz v3, :cond_3

    iget-object v6, v3, Lcom/picsart/social/view/a;->c:Lmyobfuscated/dl0/u0;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v5}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-boolean v1, v3, Lcom/picsart/social/view/a;->b:Z

    iput-boolean v4, v3, Lcom/picsart/social/view/a;->a:Z

    iget-object v3, v3, Lcom/picsart/social/view/a;->g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->K()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/vv/u;->a:I

    packed-switch v2, :pswitch_data_0

    const v2, 0x7f0d00cf

    const/4 v3, 0x0

    invoke-static {v1, v2, v1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a08b9

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lmyobfuscated/Ru/c;->a(Landroid/view/View;)Lmyobfuscated/Ru/c;

    move-result-object v7

    const v3, 0x7f0a0f3b

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v3, 0x7f0a0f83

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_0

    new-instance v5, Lmyobfuscated/CO/i;

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v10, 0xe

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    new-instance v10, Lmyobfuscated/wv/a;

    iget-object v2, v0, Lmyobfuscated/vv/u;->f:Lmyobfuscated/rv/q;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v17

    iget-object v12, v0, Lmyobfuscated/vv/u;->b:Lmyobfuscated/a2/a0;

    iget-object v13, v0, Lmyobfuscated/vv/u;->c:Lmyobfuscated/Yu/a;

    iget-object v14, v0, Lmyobfuscated/vv/u;->d:Lmyobfuscated/nv/h;

    iget-object v15, v0, Lmyobfuscated/vv/u;->e:Lmyobfuscated/ca0/b;

    move-object/from16 v16, v2

    move-object v11, v5

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/wv/a;-><init>(Lmyobfuscated/CO/i;Lmyobfuscated/a2/a0;Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;I)V

    return-object v10

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    const v2, 0x7f0d00bf

    const/4 v3, 0x0

    invoke-static {v1, v2, v1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lmyobfuscated/vv/t;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v9, v0, Lmyobfuscated/vv/u;->e:Lmyobfuscated/ca0/b;

    iget-object v10, v0, Lmyobfuscated/vv/u;->f:Lmyobfuscated/rv/q;

    iget-object v6, v0, Lmyobfuscated/vv/u;->c:Lmyobfuscated/Yu/a;

    iget-object v7, v0, Lmyobfuscated/vv/u;->d:Lmyobfuscated/nv/h;

    iget-object v8, v0, Lmyobfuscated/vv/u;->b:Lmyobfuscated/a2/a0;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/vv/t;-><init>(Landroid/view/View;Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/vv/u;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/v;

    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/m;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget v2, v0, Lmyobfuscated/vv/u;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/v;

    iget-object v3, v2, Lmyobfuscated/kw/v;->e:Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Lmyobfuscated/wv/a;

    const-string v5, "payloads"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Lmyobfuscated/K3/u0;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v1, Lmyobfuscated/K3/u0;

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iput-boolean v5, v1, Lmyobfuscated/K3/u0;->f:Z

    :cond_1
    iget-object v1, v4, Lmyobfuscated/wv/a;->f:Lmyobfuscated/tv/c;

    iget-object v7, v4, Lmyobfuscated/wv/a;->b:Lmyobfuscated/CO/i;

    iget-object v8, v2, Lmyobfuscated/kw/v;->g:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    :cond_2
    move v9, v10

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/kw/I;

    instance-of v12, v11, Lmyobfuscated/kw/u;

    const-string v13, "video"

    if-eqz v12, :cond_5

    check-cast v11, Lmyobfuscated/kw/u;

    iget-object v11, v11, Lmyobfuscated/kw/u;->c:Ljava/lang/String;

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_1

    :cond_5
    instance-of v12, v11, Lmyobfuscated/kw/x;

    if-eqz v12, :cond_6

    check-cast v11, Lmyobfuscated/kw/x;

    iget-object v11, v11, Lmyobfuscated/kw/x;->i:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_1

    :cond_6
    move v11, v10

    :goto_1
    if-eqz v11, :cond_4

    move v9, v5

    :goto_2
    iput-boolean v9, v4, Lmyobfuscated/wv/a;->i:Z

    if-eqz v3, :cond_8

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    move v5, v10

    :cond_8
    :goto_3
    iget-object v9, v7, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v7, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Ru/c;

    iget-object v7, v7, Lmyobfuscated/Ru/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_9

    move v11, v10

    goto :goto_4

    :cond_9
    const/16 v11, 0x8

    :goto_4
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    if-nez v5, :cond_a

    const/4 v11, 0x6

    invoke-static {v9, v3, v6, v11}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v9, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v9, v3, Lmyobfuscated/n1/f;

    if-eqz v9, :cond_b

    move-object v6, v3

    check-cast v6, Lmyobfuscated/n1/f;

    :cond_b
    if-eqz v6, :cond_d

    if-nez v5, :cond_c

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v3

    goto :goto_6

    :cond_c
    move v3, v10

    :goto_6
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v5, v3, :cond_d

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v3, v4, Lmyobfuscated/wv/a;->e:Lmyobfuscated/w2/c;

    new-instance v11, Lmyobfuscated/kw/n;

    iget-object v5, v2, Lmyobfuscated/kw/v;->a:Ljava/lang/String;

    const-string v6, "_header"

    invoke-static {v5, v6}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Lmyobfuscated/kw/v;->b:Ljava/lang/String;

    iget-object v15, v2, Lmyobfuscated/kw/v;->c:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/kw/v;->d:Ljava/lang/String;

    const/4 v12, 0x1

    iget v6, v2, Lmyobfuscated/kw/v;->h:I

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/kw/n;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lmyobfuscated/sc0/b;

    const/16 v6, 0x15

    invoke-direct {v5, v6, v4, v2}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11, v10, v5}, Lmyobfuscated/w2/c;->k(Lmyobfuscated/kw/n;ZLmyobfuscated/Qk0/a;)V

    iget v3, v2, Lmyobfuscated/kw/v;->f:F

    invoke-virtual {v4, v3}, Lmyobfuscated/wv/a;->o(F)I

    move-result v3

    if-lez v3, :cond_e

    iput v3, v4, Lmyobfuscated/wv/a;->g:I

    invoke-virtual {v1, v3}, Lmyobfuscated/tv/c;->z(I)V

    :cond_e
    invoke-static {v1, v8}, Lmyobfuscated/zk/c;->y(Lmyobfuscated/zk/c;Ljava/util/List;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v3, Lmyobfuscated/wj/a;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v4, v2}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/m;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/vv/t;

    const-string v4, "payloads"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/kw/m;->d:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iget-object v4, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/K3/u0;

    if-eqz v5, :cond_f

    check-cast v4, Lmyobfuscated/K3/u0;

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    :goto_7
    const/4 v5, 0x1

    if-eqz v4, :cond_11

    sget-object v6, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->FULL:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    if-ne v1, v6, :cond_10

    move v1, v5

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    iput-boolean v1, v4, Lmyobfuscated/K3/u0;->f:Z

    :cond_11
    iget-object v1, v3, Lmyobfuscated/vv/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, v3, Lmyobfuscated/vv/t;->d:I

    const/4 v6, 0x3

    if-eq v4, v6, :cond_12

    iput v6, v3, Lmyobfuscated/vv/t;->d:I

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v7, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_12
    invoke-static {v1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v4}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    iget-boolean v4, v3, Lmyobfuscated/vv/t;->e:Z

    if-nez v4, :cond_13

    const/4 v4, 0x2

    int-to-float v4, v4

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v4

    new-instance v7, Lmyobfuscated/Eh0/a;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v4, v8}, Lmyobfuscated/Eh0/a;-><init>(III)V

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iput-boolean v5, v3, Lmyobfuscated/vv/t;->e:Z

    :cond_13
    iget-object v1, v3, Lmyobfuscated/vv/t;->c:Lmyobfuscated/tv/c;

    iget-object v2, v2, Lmyobfuscated/kw/m;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmyobfuscated/zk/c;->y(Lmyobfuscated/zk/c;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroidx/recyclerview/widget/t;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/vv/u;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->z(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/wv/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/wv/a;->b:Lmyobfuscated/CO/i;

    iget-boolean v1, p1, Lmyobfuscated/wv/a;->i:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/wv/a;->h:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    iget-object v1, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "rvItems"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object p1, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    iget-object v2, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/wv/b;

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/wv/b;

    invoke-virtual {v2}, Lmyobfuscated/wv/b;->p()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
