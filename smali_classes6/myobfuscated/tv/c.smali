.class public final Lmyobfuscated/tv/c;
.super Lmyobfuscated/zk/c;


# instance fields
.field public l:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "videoFileCache"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "giftingTimer"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "badgeProvider"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/mH/a;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lmyobfuscated/mH/a;-><init>(I)V

    new-instance v6, Lmyobfuscated/vv/b;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v8, Lmyobfuscated/vv/j;

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0xc

    invoke-direct {v8, v3, v9, v10, v7}, Lmyobfuscated/vv/j;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Integer;II)V

    new-instance v9, Lmyobfuscated/vv/b;

    const/4 v11, 0x0

    invoke-direct {v9, v3, v11}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v12, Lmyobfuscated/vv/b;

    const/16 v13, 0x8

    invoke-direct {v12, v3, v13}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v14, Lmyobfuscated/vv/b;

    const/16 v15, 0x11

    invoke-direct {v14, v3, v15}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 v16, v5

    new-instance v5, Lmyobfuscated/vv/b;

    move/from16 v17, v10

    const/16 v10, 0xe

    invoke-direct {v5, v3, v10}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 v18, v10

    new-instance v10, Lmyobfuscated/vv/a0;

    invoke-direct {v10, v0, v3, v7}, Lmyobfuscated/vv/a0;-><init>(Lmyobfuscated/Yu/a;Lmyobfuscated/rv/q;I)V

    move/from16 v19, v15

    new-instance v15, Lmyobfuscated/vv/b;

    const/16 v13, 0x10

    invoke-direct {v15, v3, v13}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 v21, v13

    new-instance v13, Lmyobfuscated/vv/b;

    const/16 v7, 0x9

    invoke-direct {v13, v3, v7}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 v23, v7

    new-instance v7, Lmyobfuscated/vv/j;

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-object/from16 v25, v6

    const/4 v6, 0x6

    invoke-direct {v7, v3, v5, v6, v11}, Lmyobfuscated/vv/j;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Integer;II)V

    move/from16 v26, v6

    new-instance v6, Lmyobfuscated/vv/l;

    const/4 v11, 0x1

    invoke-direct {v6, v11, v3}, Lmyobfuscated/vv/l;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v11, Lmyobfuscated/cJ/e;

    move-object/from16 v28, v6

    const/4 v6, 0x3

    invoke-direct {v11, v6, v3, v5}, Lmyobfuscated/cJ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/vv/p;

    invoke-direct {v5, v3}, Lmyobfuscated/vv/p;-><init>(Lmyobfuscated/rv/q;)V

    move/from16 v29, v6

    new-instance v6, Lmyobfuscated/cJ/g;

    move-object/from16 v30, v5

    const/16 v5, 0x8

    invoke-direct {v6, v5}, Lmyobfuscated/cJ/g;-><init>(I)V

    new-instance v5, Lmyobfuscated/vv/l;

    move-object/from16 v31, v6

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3}, Lmyobfuscated/vv/l;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v6, Lmyobfuscated/vv/b;

    move-object/from16 v32, v5

    const/4 v5, 0x4

    invoke-direct {v6, v3, v5}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 v33, v5

    new-instance v5, Lmyobfuscated/vv/b;

    move-object/from16 v34, v6

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v6, Lmyobfuscated/vv/a0;

    move-object/from16 v36, v5

    const/4 v5, 0x0

    invoke-direct {v6, v0, v3, v5}, Lmyobfuscated/vv/a0;-><init>(Lmyobfuscated/Yu/a;Lmyobfuscated/rv/q;I)V

    new-instance v0, Lmyobfuscated/vv/l;

    const/4 v5, 0x2

    invoke-direct {v0, v5, v3}, Lmyobfuscated/vv/l;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v5, Lmyobfuscated/cJ/b;

    move-object/from16 p1, v0

    move-object/from16 v0, p3

    invoke-direct {v5, v0, v2, v3}, Lmyobfuscated/cJ/b;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V

    new-instance v0, Lmyobfuscated/vv/b;

    const/16 v2, 0xb

    invoke-direct {v0, v3, v2}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 p3, v2

    new-instance v2, Lmyobfuscated/cJ/e;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/cJ/e;-><init>(Lmyobfuscated/nv/h;Lmyobfuscated/rv/q;)V

    const/16 v1, 0x16

    new-array v1, v1, [Lmyobfuscated/zk/a;

    const/16 v27, 0x0

    aput-object v25, v1, v27

    const/16 v22, 0x1

    aput-object v8, v1, v22

    const/16 v35, 0x2

    aput-object v9, v1, v35

    aput-object v12, v1, v29

    aput-object v14, v1, v33

    const/4 v3, 0x5

    aput-object v24, v1, v3

    aput-object v10, v1, v26

    const/4 v3, 0x7

    aput-object v15, v1, v3

    const/16 v20, 0x8

    aput-object v13, v1, v20

    aput-object v7, v1, v23

    const/16 v3, 0xa

    aput-object v28, v1, v3

    aput-object v11, v1, p3

    aput-object v30, v1, v17

    const/16 v3, 0xd

    aput-object v31, v1, v3

    aput-object v32, v1, v18

    aput-object v34, v1, v16

    aput-object v36, v1, v21

    aput-object v6, v1, v19

    const/16 v3, 0x12

    aput-object p1, v1, v3

    const/16 v3, 0x13

    aput-object v5, v1, v3

    const/16 v3, 0x14

    aput-object v0, v1, v3

    const/16 v0, 0x15

    aput-object v2, v1, v0

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v1}, Lmyobfuscated/zk/c;-><init>(Lmyobfuscated/K3/x;[Lmyobfuscated/zk/a;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kw/I;

    instance-of v1, v0, Lmyobfuscated/kw/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/kw/s;

    iget v1, v1, Lmyobfuscated/kw/s;->s:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lmyobfuscated/kw/H;

    if-nez v1, :cond_4

    instance-of v1, v0, Lmyobfuscated/kw/r;

    if-nez v1, :cond_4

    instance-of v1, v0, Lmyobfuscated/kw/z;

    if-nez v1, :cond_4

    instance-of v1, v0, Lmyobfuscated/kw/e;

    if-nez v1, :cond_4

    instance-of v1, v0, Lmyobfuscated/kw/E;

    if-nez v1, :cond_4

    instance-of v1, v0, Lmyobfuscated/kw/f;

    if-nez v1, :cond_4

    instance-of v0, v0, Lmyobfuscated/kw/g;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, Lmyobfuscated/tv/c;->l:I

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v2

    :goto_2
    if-lez v1, :cond_6

    if-eq v1, v2, :cond_6

    iget-object v0, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/zk/c;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final z(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/tv/c;->l:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmyobfuscated/tv/c;->l:I

    invoke-virtual {p0}, Lmyobfuscated/zk/c;->getItemCount()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0}, Lmyobfuscated/zk/c;->getItemCount()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(II)V

    :cond_1
    :goto_0
    return-void
.end method
