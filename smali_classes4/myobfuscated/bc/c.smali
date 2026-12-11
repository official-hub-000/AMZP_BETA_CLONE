.class public final Lmyobfuscated/bc/c;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/bc/d;

.field public final synthetic d:Lmyobfuscated/bc/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;Lmyobfuscated/bc/d;Lmyobfuscated/bc/d;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/bc/c;->b:I

    iput-object p2, p0, Lmyobfuscated/bc/c;->c:Lmyobfuscated/bc/d;

    iput-object p3, p0, Lmyobfuscated/bc/c;->d:Lmyobfuscated/bc/d;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/bc/d;Lmyobfuscated/bc/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/bc/c;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/bc/c;->c:Lmyobfuscated/bc/d;

    iput-object p2, p0, Lmyobfuscated/bc/c;->d:Lmyobfuscated/bc/d;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/bc/c;->b:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "property"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lmyobfuscated/bc/c;->c:Lmyobfuscated/bc/d;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object/from16 v1, p3

    check-cast v1, Lcom/ds/cascade/model/EditorOrientation;

    iget-object v1, v0, Lmyobfuscated/bc/c;->d:Lmyobfuscated/bc/d;

    iget-object v2, v1, Lmyobfuscated/bc/d;->y:Lmyobfuscated/Vm/s;

    iget-object v3, v2, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v4, v2, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, v2, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iget-object v2, v2, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v8

    new-instance v9, Lmyobfuscated/n1/p;

    invoke-direct {v9}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/bc/d;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v10

    sget-object v11, Lmyobfuscated/bc/b;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/4 v13, 0x6

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v10, v12, :cond_2

    const/4 v12, 0x2

    if-ne v10, v12, :cond_1

    invoke-virtual {v9, v6, v11}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v9, v6, v11}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v9, v6, v15, v11, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v6, v14, v5, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v6, v13, v11, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    const/4 v10, 0x7

    invoke-virtual {v9, v6, v10, v11, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v5, v11}, Lmyobfuscated/n1/p;->k(II)V

    const/4 v12, -0x2

    invoke-virtual {v9, v5, v12}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v9, v5, v14, v3, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v5, v13, v11, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v5, v10, v11, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v3, v11}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v9, v3, v12}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v9, v3, v14, v11, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v3, v13, v11, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v3, v10, v11, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    const/4 v12, -0x2

    invoke-virtual {v9, v3, v12}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v9, v3, v11}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v9, v3, v13, v11, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v3, v15, v11, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v3, v14, v11, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v5, v12}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v9, v5, v11}, Lmyobfuscated/n1/p;->j(II)V

    const/4 v10, 0x7

    invoke-virtual {v9, v5, v13, v3, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v5, v15, v11, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v5, v14, v11, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v6, v11}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v9, v6, v11}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v9, v6, v13, v5, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v6, v10, v11, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v6, v15, v11, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9, v6, v14, v11, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    :goto_0
    invoke-virtual {v9, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lmyobfuscated/bc/d;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v3

    sget-object v4, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v3, v4, :cond_3

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/bc/d;->w()V

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    const-string v2, "property"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lmyobfuscated/bc/c;->c:Lmyobfuscated/bc/d;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/bc/c;->d:Lmyobfuscated/bc/d;

    invoke-virtual {v1}, Lmyobfuscated/bc/d;->y()V

    iget-object v2, v1, Lmyobfuscated/bc/d;->y:Lmyobfuscated/Vm/s;

    iget-object v2, v2, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {v1}, Lmyobfuscated/bc/d;->v()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    iget-object v2, v1, Lmyobfuscated/bc/d;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/cc/b;

    invoke-virtual {v1}, Lmyobfuscated/bc/d;->v()Z

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/cc/b;->setDark(Z)V

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lmyobfuscated/bc/d;->A:Lmyobfuscated/bc/f;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/bc/d;->v()Z

    move-result v1

    iput-boolean v1, v2, Lmyobfuscated/nc/b;->j:Z

    invoke-virtual {v2}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v1

    const-string v3, "dark_mode"

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1, v3}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_1
    const-string v2, "property"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lmyobfuscated/bc/c;->c:Lmyobfuscated/bc/d;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v1, p3

    check-cast v1, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    iget-object v1, v0, Lmyobfuscated/bc/c;->d:Lmyobfuscated/bc/d;

    invoke-virtual {v1}, Lmyobfuscated/bc/d;->x()V

    :cond_9
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
