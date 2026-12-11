.class public final synthetic Lmyobfuscated/Kb/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Kb/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Kb/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kb/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Kb/g;->b:Lmyobfuscated/Kb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/Kb/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Kb/f;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kb/g;->b:Lmyobfuscated/Kb/l;

    iget-object v1, v0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Kb/f;

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    invoke-interface {p1}, Lmyobfuscated/Kb/f;->a()Lmyobfuscated/Qk0/a;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/Kb/l;->g:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-gez v3, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v1, v0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lmyobfuscated/Kb/l;->a:Landroidx/recyclerview/widget/l;

    invoke-interface {v1, p1}, Lmyobfuscated/Kb/e;->g(Ljava/lang/String;)I

    move-result v3

    :goto_2
    if-gez v3, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object p1, v0, Lmyobfuscated/Kb/l;->m:Lcom/ds/cascade/molecules/editor/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lcom/ds/cascade/molecules/editor/a;->c(I)V

    goto/16 :goto_7

    :cond_7
    iget-object v7, v0, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v1, v2

    move v4, v5

    move v6, v4

    :goto_3
    if-ge v1, p1, :cond_f

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v9

    sget-object v10, Lmyobfuscated/Kb/i;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_a

    const/4 v10, 0x2

    if-ne v9, v10, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v9

    if-ltz v9, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    if-gt v9, v10, :cond_e

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v9

    if-ltz v9, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    if-gt v9, v10, :cond_e

    :goto_4
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v8

    if-eq v8, v5, :cond_e

    if-eq v4, v5, :cond_b

    if-ge v8, v4, :cond_c

    :cond_b
    move v4, v8

    :cond_c
    if-eq v6, v5, :cond_d

    if-le v8, v6, :cond_e

    :cond_d
    move v6, v8

    :cond_e
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    if-ne v4, v5, :cond_10

    goto :goto_6

    :cond_10
    if-gt v3, v4, :cond_11

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_11
    if-lt v3, v6, :cond_12

    add-int/lit8 v3, v3, 0x1

    :goto_6
    iget-object p1, v0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result p1

    invoke-static {v3, v2, p1}, Lmyobfuscated/WS/b;->s(III)I

    move-result v8

    sget-object v9, Lcom/ds/cascade/ext/Placement;->VISIBLE:Lcom/ds/cascade/ext/Placement;

    const/4 v10, 0x0

    const/4 v11, 0x4

    sget-object v6, Lmyobfuscated/Ab/d;->a:Lmyobfuscated/Ab/d;

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Ab/d;->c(Lmyobfuscated/Ab/d;Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;I)V

    :cond_12
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Kb/g;->b:Lmyobfuscated/Kb/l;

    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->r()V

    iget-object v0, p1, Lmyobfuscated/Kb/l;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->j()Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/Kb/l;->e(Landroid/view/View;Z)V

    goto :goto_8

    :cond_13
    iget-object v0, p1, Lmyobfuscated/Kb/l;->l:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    :cond_14
    iget-object v0, p1, Lmyobfuscated/Kb/l;->a:Landroidx/recyclerview/widget/l;

    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->j()Z

    move-result p1

    invoke-interface {v0, p1}, Lmyobfuscated/Kb/e;->setDark(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
