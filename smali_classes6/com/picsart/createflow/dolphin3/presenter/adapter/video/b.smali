.class public final Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/a2/a0;

.field public b:Lmyobfuscated/vv/C;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lmyobfuscated/dl0/u0;

.field public e:I

.field public final f:Lmyobfuscated/xv/p;

.field public final g:Lmyobfuscated/q9/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/a0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->a:Lmyobfuscated/a2/a0;

    sget-object p1, Lmyobfuscated/xv/k;->a:Lmyobfuscated/xv/k;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->b:Lmyobfuscated/vv/C;

    new-instance p1, Lmyobfuscated/xv/p;

    invoke-direct {p1, p0}, Lmyobfuscated/xv/p;-><init>(Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;)V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f:Lmyobfuscated/xv/p;

    new-instance p1, Lmyobfuscated/q9/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/q9/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->g:Lmyobfuscated/q9/b;

    return-void
.end method

.method public static b(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/xv/a;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    iget-object v6, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v7, "itemView"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d(ILandroid/view/View;)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_3

    new-instance p0, Lmyobfuscated/xU/i;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lmyobfuscated/xU/i;-><init>(I)V

    invoke-static {v0, p0}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static d(ILandroid/view/View;)F
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    int-to-float p0, v1

    int-to-float p1, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public static g(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/xv/a;

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    check-cast v2, Lmyobfuscated/xv/a;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lmyobfuscated/xv/a;->b(Lmyobfuscated/Qk0/a;)V

    invoke-interface {v2}, Lmyobfuscated/xv/a;->j()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static h(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-static {p0, v0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->g(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "rv"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/xv/d;

    invoke-direct {v0, p1}, Lmyobfuscated/xv/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c(Lmyobfuscated/w20/x;)V

    return-void
.end method

.method public final c(Lmyobfuscated/w20/x;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->b:Lmyobfuscated/vv/C;

    instance-of v1, v0, Lmyobfuscated/xv/k;

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/xv/k;->a:Lmyobfuscated/xv/k;

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    instance-of v0, p1, Lmyobfuscated/xv/d;

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    check-cast p1, Lmyobfuscated/xv/d;

    iget-object p1, p1, Lmyobfuscated/xv/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->g:Lmyobfuscated/q9/b;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f:Lmyobfuscated/xv/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Lmyobfuscated/K3/h0;)V

    :cond_1
    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Lmyobfuscated/K3/h0;)V

    invoke-static {p1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/xv/a;

    if-eqz v3, :cond_2

    check-cast v1, Lmyobfuscated/xv/a;

    invoke-interface {v1, v4}, Lmyobfuscated/xv/a;->h(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f()I

    move-result p1

    new-instance v3, Lmyobfuscated/xv/o;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-direct {v3, p1, v0, v4}, Lmyobfuscated/xv/o;-><init>(ILjava/util/Set;Z)V

    goto/16 :goto_c

    :cond_4
    instance-of v1, v0, Lmyobfuscated/xv/l;

    if-eqz v1, :cond_9

    check-cast v0, Lmyobfuscated/xv/l;

    iget-object v1, v0, Lmyobfuscated/xv/l;->a:Ljava/util/Set;

    instance-of v5, p1, Lmyobfuscated/xv/g;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->e()V

    goto/16 :goto_c

    :cond_5
    instance-of v3, p1, Lmyobfuscated/xv/e;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f()I

    move-result p1

    new-instance v3, Lmyobfuscated/xv/o;

    invoke-direct {v3, p1, v1, v2}, Lmyobfuscated/xv/o;-><init>(ILjava/util/Set;Z)V

    goto/16 :goto_c

    :cond_6
    instance-of v3, p1, Lmyobfuscated/xv/i;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f()I

    move-result p1

    new-instance v3, Lmyobfuscated/xv/o;

    invoke-direct {v3, p1, v1, v4}, Lmyobfuscated/xv/o;-><init>(ILjava/util/Set;Z)V

    goto/16 :goto_c

    :cond_7
    instance-of p1, p1, Lmyobfuscated/xv/c;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f()I

    move-result p1

    new-instance v3, Lmyobfuscated/xv/o;

    invoke-direct {v3, p1, v1, v2}, Lmyobfuscated/xv/o;-><init>(ILjava/util/Set;Z)V

    goto/16 :goto_c

    :cond_8
    :goto_1
    move-object v3, v0

    goto/16 :goto_c

    :cond_9
    instance-of v1, v0, Lmyobfuscated/xv/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    check-cast v0, Lmyobfuscated/xv/o;

    iget-object v1, v0, Lmyobfuscated/xv/o;->b:Ljava/util/Set;

    instance-of v5, p1, Lmyobfuscated/xv/g;

    if-eqz v5, :cond_b

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->e()V

    goto/16 :goto_c

    :cond_b
    instance-of v3, p1, Lmyobfuscated/xv/i;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f()I

    move-result p1

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lmyobfuscated/xv/o;->a0(Lmyobfuscated/xv/o;II)Lmyobfuscated/xv/o;

    move-result-object v3

    goto/16 :goto_c

    :cond_c
    instance-of v3, p1, Lmyobfuscated/xv/e;

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f()I

    move-result p1

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lmyobfuscated/xv/o;->a0(Lmyobfuscated/xv/o;II)Lmyobfuscated/xv/o;

    move-result-object v3

    goto/16 :goto_c

    :cond_d
    instance-of v3, p1, Lmyobfuscated/xv/f;

    if-eqz v3, :cond_e

    check-cast p1, Lmyobfuscated/xv/f;

    iget-object p1, p1, Lmyobfuscated/xv/f;->a:Lmyobfuscated/xv/a;

    invoke-interface {p1, v2}, Lmyobfuscated/xv/a;->b(Lmyobfuscated/Qk0/a;)V

    invoke-interface {p1}, Lmyobfuscated/xv/a;->a()V

    goto :goto_1

    :cond_e
    instance-of v3, p1, Lmyobfuscated/xv/h;

    if-eqz v3, :cond_16

    check-cast p1, Lmyobfuscated/xv/h;

    iget p1, p1, Lmyobfuscated/xv/h;->a:I

    iget v2, v0, Lmyobfuscated/xv/o;->a:I

    if-eq p1, v2, :cond_f

    goto :goto_1

    :cond_f
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_10

    new-instance v3, Lmyobfuscated/xv/l;

    invoke-direct {v3, v1}, Lmyobfuscated/xv/l;-><init>(Ljava/util/Set;)V

    goto/16 :goto_c

    :cond_10
    iget-boolean v0, v0, Lmyobfuscated/xv/o;->c:Z

    if-eqz v0, :cond_11

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_11
    invoke-static {p1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->b(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {p1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v3, Lmyobfuscated/xv/l;

    invoke-direct {v3}, Lmyobfuscated/xv/l;-><init>()V

    goto/16 :goto_c

    :cond_12
    invoke-static {v0, v4}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/xv/a;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->g(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xv/a;

    new-instance v6, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;

    invoke-direct {v6, p0, v5}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;I)V

    invoke-interface {v4, v6}, Lmyobfuscated/xv/a;->b(Lmyobfuscated/Qk0/a;)V

    invoke-interface {v4}, Lmyobfuscated/xv/a;->n()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    invoke-static {v1, v2}, Lmyobfuscated/Ck0/x;->d0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v3, Lmyobfuscated/xv/n;

    invoke-direct {v3, p1, v0}, Lmyobfuscated/xv/n;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;)V

    goto/16 :goto_c

    :cond_16
    instance-of p1, p1, Lmyobfuscated/xv/b;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    new-instance v3, Lmyobfuscated/xv/l;

    invoke-direct {v3, v1}, Lmyobfuscated/xv/l;-><init>(Ljava/util/Set;)V

    goto/16 :goto_c

    :cond_18
    instance-of v1, v0, Lmyobfuscated/xv/n;

    const-string v5, "<get-values>(...)"

    if-eqz v1, :cond_31

    check-cast v0, Lmyobfuscated/xv/n;

    iget-object v1, v0, Lmyobfuscated/xv/n;->b:Ljava/util/LinkedHashSet;

    iget-object v6, v0, Lmyobfuscated/xv/n;->a:Ljava/util/LinkedHashMap;

    instance-of v7, p1, Lmyobfuscated/xv/g;

    if-eqz v7, :cond_1a

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->e()V

    goto/16 :goto_c

    :cond_1a
    instance-of v3, p1, Lmyobfuscated/xv/j;

    if-eqz v3, :cond_27

    check-cast p1, Lmyobfuscated/xv/j;

    iget p1, p1, Lmyobfuscated/xv/j;->a:I

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1b

    new-instance v3, Lmyobfuscated/xv/l;

    invoke-direct {v3}, Lmyobfuscated/xv/l;-><init>()V

    goto/16 :goto_c

    :cond_1b
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto/16 :goto_1

    :cond_1c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xv/a;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v2}, Lmyobfuscated/xv/a;->b(Lmyobfuscated/Qk0/a;)V

    :cond_1d
    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lmyobfuscated/xv/a;->j()V

    :cond_1e
    invoke-static {v3}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->b(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    new-instance v3, Lmyobfuscated/xv/l;

    invoke-direct {v3}, Lmyobfuscated/xv/l;-><init>()V

    goto/16 :goto_c

    :cond_1f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/x;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_5

    :cond_21
    move-object v3, v2

    :goto_5
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_22

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-ge v1, v4, :cond_22

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xv/a;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;

    invoke-direct {v2, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;I)V

    invoke-interface {v0, v2}, Lmyobfuscated/xv/a;->b(Lmyobfuscated/Qk0/a;)V

    invoke-interface {v0}, Lmyobfuscated/xv/a;->n()V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/xv/n;

    invoke-direct {v3, v5, p1}, Lmyobfuscated/xv/n;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;)V

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-ge v1, v4, :cond_25

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    move-object v2, v1

    :cond_24
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_25

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-keys>(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xv/a;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;

    invoke-direct {v3, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;I)V

    invoke-interface {v0, v3}, Lmyobfuscated/xv/a;->b(Lmyobfuscated/Qk0/a;)V

    invoke-interface {v0}, Lmyobfuscated/xv/a;->n()V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/xv/n;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/x;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-direct {v3, v5, p1}, Lmyobfuscated/xv/n;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;)V

    goto/16 :goto_c

    :cond_25
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v3, Lmyobfuscated/xv/l;

    invoke-direct {v3, p1}, Lmyobfuscated/xv/l;-><init>(Ljava/util/Set;)V

    goto/16 :goto_c

    :cond_26
    new-instance v3, Lmyobfuscated/xv/n;

    invoke-direct {v3, v5, p1}, Lmyobfuscated/xv/n;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;)V

    goto/16 :goto_c

    :cond_27
    instance-of v3, p1, Lmyobfuscated/xv/f;

    if-eqz v3, :cond_28

    check-cast p1, Lmyobfuscated/xv/f;

    iget-object p1, p1, Lmyobfuscated/xv/f;->a:Lmyobfuscated/xv/a;

    invoke-interface {p1, v2}, Lmyobfuscated/xv/a;->b(Lmyobfuscated/Qk0/a;)V

    invoke-interface {p1}, Lmyobfuscated/xv/a;->a()V

    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f()I

    move-result p1

    new-instance v3, Lmyobfuscated/xv/o;

    invoke-direct {v3, p1, v1, v4}, Lmyobfuscated/xv/o;-><init>(ILjava/util/Set;Z)V

    goto/16 :goto_c

    :cond_28
    instance-of v3, p1, Lmyobfuscated/xv/i;

    if-eqz v3, :cond_2f

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_29

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    goto/16 :goto_1

    :cond_2a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/xv/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    instance-of v6, v5, Landroidx/recyclerview/widget/t;

    if-eqz v6, :cond_2b

    check-cast v5, Landroidx/recyclerview/widget/t;

    goto :goto_7

    :cond_2b
    move-object v5, v2

    :goto_7
    if-nez v5, :cond_2c

    goto :goto_8

    :cond_2c
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    if-gtz v6, :cond_2d

    goto :goto_8

    :cond_2d
    iget-object v5, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v7, "itemView"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d(ILandroid/view/View;)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_2e

    goto :goto_6

    :cond_2e
    :goto_8
    invoke-static {p1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f()I

    move-result p1

    new-instance v3, Lmyobfuscated/xv/o;

    invoke-direct {v3, p1, v1, v4}, Lmyobfuscated/xv/o;-><init>(ILjava/util/Set;Z)V

    goto/16 :goto_c

    :cond_2f
    instance-of p1, p1, Lmyobfuscated/xv/b;

    if-eqz p1, :cond_8

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xv/a;

    invoke-interface {v0}, Lmyobfuscated/xv/a;->a()V

    goto :goto_9

    :cond_30
    new-instance v3, Lmyobfuscated/xv/m;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, p1, v1}, Lmyobfuscated/xv/m;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;)V

    goto/16 :goto_c

    :cond_31
    instance-of v1, v0, Lmyobfuscated/xv/m;

    if-eqz v1, :cond_3b

    check-cast v0, Lmyobfuscated/xv/m;

    iget-object v1, v0, Lmyobfuscated/xv/m;->b:Ljava/util/LinkedHashSet;

    iget-object v4, v0, Lmyobfuscated/xv/m;->a:Ljava/util/LinkedHashMap;

    instance-of v6, p1, Lmyobfuscated/xv/g;

    if-eqz v6, :cond_33

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_32

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_32
    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->e()V

    goto/16 :goto_c

    :cond_33
    instance-of v3, p1, Lmyobfuscated/xv/c;

    if-eqz v3, :cond_35

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xv/a;

    invoke-interface {v0}, Lmyobfuscated/xv/a;->n()V

    goto :goto_a

    :cond_34
    new-instance v3, Lmyobfuscated/xv/n;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, p1, v1}, Lmyobfuscated/xv/n;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;)V

    goto :goto_c

    :cond_35
    instance-of v3, p1, Lmyobfuscated/xv/f;

    if-eqz v3, :cond_8

    check-cast p1, Lmyobfuscated/xv/f;

    iget-object p1, p1, Lmyobfuscated/xv/f;->a:Lmyobfuscated/xv/a;

    invoke-interface {p1, v2}, Lmyobfuscated/xv/a;->b(Lmyobfuscated/Qk0/a;)V

    invoke-interface {p1}, Lmyobfuscated/xv/a;->a()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-entries>(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    goto :goto_b

    :cond_37
    move-object v4, v2

    :goto_b
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_38

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    :cond_38
    if-eqz v2, :cond_39

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3a

    new-instance v3, Lmyobfuscated/xv/l;

    invoke-direct {v3, v1}, Lmyobfuscated/xv/l;-><init>(Ljava/util/Set;)V

    goto :goto_c

    :cond_3a
    new-instance v3, Lmyobfuscated/xv/m;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/xv/m;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;)V

    :goto_c
    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->b:Lmyobfuscated/vv/C;

    return-void

    :cond_3b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->f:Lmyobfuscated/xv/p;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->g:Lmyobfuscated/q9/b;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Lmyobfuscated/K3/h0;)V

    :cond_1
    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final f()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->e:I

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->a:Lmyobfuscated/a2/a0;

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/CreateFlowVideoPlaybackCoordinator$scheduleStart$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/CreateFlowVideoPlaybackCoordinator$scheduleStart$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;ILmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v2, v1, v1, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->d:Lmyobfuscated/dl0/u0;

    return v0
.end method
