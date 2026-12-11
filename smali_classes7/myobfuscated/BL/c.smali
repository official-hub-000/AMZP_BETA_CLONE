.class public final synthetic Lmyobfuscated/BL/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vg0/e;
.implements Lmyobfuscated/j60/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/BL/d;

.field public final synthetic b:Lcom/picsart/image/ImageItem;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BL/d;Lcom/picsart/image/ImageItem;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/BL/c;->a:Lmyobfuscated/BL/d;

    iput-object p2, p0, Lmyobfuscated/BL/c;->b:Lcom/picsart/image/ImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Lmyobfuscated/yg0/e;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/BL/c;->a:Lmyobfuscated/BL/d;

    iget-object v3, v2, Lmyobfuscated/BL/d;->c:Ljava/lang/ref/WeakReference;

    iget-object v4, v2, Lmyobfuscated/BL/d;->d:Lmyobfuscated/Qk0/c;

    instance-of v5, v1, Lmyobfuscated/yg0/i;

    iget-object v6, v0, Lmyobfuscated/BL/c;->b:Lcom/picsart/image/ImageItem;

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    sget-object v5, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    invoke-interface {v4, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/social/ClickAction;

    const/4 v10, 0x0

    if-ne v9, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v10

    :goto_0
    check-cast v8, Lcom/picsart/social/ClickAction;

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v8

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cI/a;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v8

    invoke-interface {v4, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/social/ClickAction;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-interface {v1, v6, v8, v10, v11}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :goto_1
    move-object v10, v9

    goto :goto_2

    :cond_1
    check-cast v1, Lmyobfuscated/yg0/i;

    iget-object v10, v1, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v11

    invoke-virtual {v6}, Lmyobfuscated/LI/b;->E()Z

    move-result v13

    invoke-static {v6}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v14

    new-instance v15, Lmyobfuscated/BL/c;

    invoke-direct {v15, v2, v6}, Lmyobfuscated/BL/c;-><init>(Lmyobfuscated/BL/d;Lcom/picsart/image/ImageItem;)V

    const/4 v12, -0x1

    invoke-static/range {v10 .. v15}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v10, :cond_9

    :cond_3
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cI/a;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    invoke-interface {v4, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/social/ClickAction;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-interface {v1, v6, v2, v3, v4}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v5, v1, Lmyobfuscated/yg0/b;

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cI/a;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-interface {v4, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/social/ClickAction;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-interface {v1, v6, v2, v3, v4}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v5, v1, Lmyobfuscated/yg0/f;

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/cI/a;

    if-eqz v3, :cond_9

    check-cast v1, Lmyobfuscated/yg0/f;

    iget-boolean v1, v1, Lmyobfuscated/yg0/f;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v22, -0x1

    const/16 v23, 0xfff

    move v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x4001

    move v5, v1

    invoke-static/range {v6 .. v23}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    sget-object v6, Lcom/picsart/social/ClickAction;->ACTION_LIKE_INSTANT:Lcom/picsart/social/ClickAction;

    invoke-interface {v4, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/social/ClickAction;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v3, v1, v2, v4, v5}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :cond_6
    move v5, v7

    instance-of v7, v1, Lmyobfuscated/yg0/k;

    if-eqz v7, :cond_7

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/cI/a;

    if-eqz v3, :cond_9

    check-cast v1, Lmyobfuscated/yg0/k;

    iget-boolean v1, v1, Lmyobfuscated/yg0/k;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v22, -0x81

    const/16 v23, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x1

    invoke-static/range {v6 .. v23}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    sget-object v6, Lcom/picsart/social/ClickAction;->ACTION_SAVE_INSTANT:Lcom/picsart/social/ClickAction;

    invoke-interface {v4, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/social/ClickAction;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v3, v1, v2, v4, v5}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :cond_7
    instance-of v1, v1, Lmyobfuscated/yg0/a;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cI/a;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    goto :goto_3

    :cond_8
    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_IMAGE_REMIX:Lcom/picsart/social/ClickAction;

    :goto_3
    invoke-interface {v4, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/social/ClickAction;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-interface {v1, v6, v2, v3, v4}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public k()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/BL/c;->a:Lmyobfuscated/BL/d;

    iget-object v1, v0, Lmyobfuscated/BL/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cI/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v0

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/BL/c;->b:Lcom/picsart/image/ImageItem;

    invoke-interface {v1, v4, v0, v2, v3}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
