.class public Lmyobfuscated/zk/c;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Lmyobfuscated/K3/x;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/zk/b;


# direct methods
.method public varargs constructor <init>(Lmyobfuscated/K3/x;[Lmyobfuscated/zk/a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zk/c;->i:Lmyobfuscated/K3/x;

    new-instance p1, Lmyobfuscated/yj/a0;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/zk/b;

    invoke-direct {p1, p2}, Lmyobfuscated/zk/b;-><init>([Lmyobfuscated/zk/a;)V

    iput-object p1, p0, Lmyobfuscated/zk/c;->k:Lmyobfuscated/zk/b;

    return-void
.end method

.method public static y(Lmyobfuscated/zk/c;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/K3/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/zk/c;->k:Lmyobfuscated/zk/b;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/zk/b;->b(ILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/zk/c;->k:Lmyobfuscated/zk/b;

    invoke-static {v1, v0, p2, p1}, Lmyobfuscated/zk/b;->e(Lmyobfuscated/zk/b;Ljava/lang/Object;ILandroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 2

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

    iget-object v1, p0, Lmyobfuscated/zk/c;->k:Lmyobfuscated/zk/b;

    invoke-virtual {v1, v0, p2, p1, p3}, Lmyobfuscated/zk/b;->d(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/zk/c;->k:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/zk/b;->f(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    return-object p1
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/zk/c;->k:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->g(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/zk/c;->k:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->h(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/zk/c;->k:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->i(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/zk/c;->k:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->j(Landroidx/recyclerview/widget/t;)V

    return-void
.end method
