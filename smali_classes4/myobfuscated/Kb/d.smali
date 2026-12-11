.class public abstract Lmyobfuscated/Kb/d;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Lmyobfuscated/Kb/e;


# instance fields
.field public i:Lmyobfuscated/Kb/g;

.field public j:Z

.field public k:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract A(Landroid/view/View;Lmyobfuscated/Kb/f;Z)V
.end method

.method public abstract B(Landroid/view/ViewGroup;I)Landroid/view/View;
.end method

.method public abstract C(Lmyobfuscated/Kb/f;)Z
.end method

.method public D(Lmyobfuscated/Kb/c;)V
    .locals 0

    return-void
.end method

.method public E(Lmyobfuscated/Kb/f;)I
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Kb/d;->u(Ljava/util/List;)V

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    return-void
.end method

.method public final c(Lmyobfuscated/Qk0/c;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Kb/g;

    iput-object p1, p0, Lmyobfuscated/Kb/d;->i:Lmyobfuscated/Kb/g;

    return-void
.end method

.method public final g(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Kb/f;

    invoke-interface {v2}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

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

    iget-object v0, p0, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Kb/f;

    invoke-virtual {p0, p1}, Lmyobfuscated/Kb/d;->E(Lmyobfuscated/Kb/f;)I

    move-result p1

    return p1
.end method

.method public final n()Landroidx/recyclerview/widget/l;
    .locals 0

    return-object p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/Kb/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Kb/f;

    iput-object p2, p1, Lmyobfuscated/Kb/c;->c:Lmyobfuscated/Kb/f;

    iget-object p1, p1, Lmyobfuscated/Kb/c;->b:Landroid/view/View;

    iget-boolean v0, p0, Lmyobfuscated/Kb/d;->j:Z

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/Kb/d;->A(Landroid/view/View;Lmyobfuscated/Kb/f;Z)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Kb/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dark_mode"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/Kb/c;->b:Landroid/view/View;

    iget-boolean p2, p0, Lmyobfuscated/Kb/d;->j:Z

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Kb/d;->y(Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Kb/d;->B(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/K3/g0;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Lmyobfuscated/K3/g0;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lmyobfuscated/Kb/c;

    invoke-direct {p2, p1}, Lmyobfuscated/Kb/c;-><init>(Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/Jb/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p2}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Kb/d;->D(Lmyobfuscated/Kb/c;)V

    return-object p2
.end method

.method public final setDark(Z)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Kb/d;->j:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/Kb/d;->j:Z

    iget-object p1, p0, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "dark_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Kb/b;

    iget-object v1, p0, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    invoke-direct {v0, p0, v1, p1}, Lmyobfuscated/Kb/b;-><init>(Lmyobfuscated/Kb/d;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lmyobfuscated/K3/x;->f(Lmyobfuscated/K3/x;)Lmyobfuscated/K3/t;

    move-result-object v0

    iput-object p1, p0, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    new-instance p1, Lmyobfuscated/I/e;

    const/16 v1, 0x12

    invoke-direct {p1, p0, v1}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/K3/t;->b(Lmyobfuscated/K3/P;)V

    return-void
.end method

.method public abstract y(Landroid/view/View;Z)V
.end method

.method public abstract z(Lmyobfuscated/Kb/f;Lmyobfuscated/Kb/f;)Z
.end method
