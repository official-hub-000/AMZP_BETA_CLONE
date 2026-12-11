.class public final Lmyobfuscated/eq/c;
.super Lmyobfuscated/Dq/o;

# interfaces
.implements Lmyobfuscated/Mr/b;


# instance fields
.field public A:Z

.field public final w:Lmyobfuscated/Qk0/e;

.field public final x:Lmyobfuscated/Qk0/e;

.field public y:Lmyobfuscated/J3/f;

.field public final z:Lmyobfuscated/Mr/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadMore"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p5}, Lmyobfuscated/Dq/o;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/a;)V

    iput-object p3, p0, Lmyobfuscated/eq/c;->w:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lmyobfuscated/eq/c;->x:Lmyobfuscated/Qk0/e;

    new-instance p1, Lmyobfuscated/Mr/a;

    new-instance p2, Lmyobfuscated/eq/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/eq/b;-><init>(Lmyobfuscated/eq/c;I)V

    invoke-direct {p1, p2}, Lmyobfuscated/Mr/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lmyobfuscated/eq/c;->z:Lmyobfuscated/Mr/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/eq/c;->A:Z

    return-void
.end method


# virtual methods
.method public final D(Lcom/picsart/chooser/view/a;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/eq/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/Mt/b;->D(Lcom/picsart/chooser/view/a;I)V

    invoke-static {p0, p1, p2}, Lmyobfuscated/Mg/D;->g(Lmyobfuscated/Mr/b;Lmyobfuscated/Mr/j;I)V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/eq/c;->A:Z

    return v0
.end method

.method public final h(Lmyobfuscated/J3/f;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/eq/c;->y:Lmyobfuscated/J3/f;

    return-void
.end method

.method public final j()Lmyobfuscated/J3/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eq/c;->y:Lmyobfuscated/J3/f;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/eq/c;->q()Lmyobfuscated/Mr/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Mr/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final o(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eq/c;->z:Lmyobfuscated/Mr/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Mr/a;->a(I)Lmyobfuscated/so/u;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/so/u;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/eq/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/Mt/b;->D(Lcom/picsart/chooser/view/a;I)V

    invoke-static {p0, p1, p2}, Lmyobfuscated/Mg/D;->g(Lmyobfuscated/Mr/b;Lmyobfuscated/Mr/j;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 9

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0374

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Vm/s;->d(Landroid/view/View;)Lmyobfuscated/Vm/s;

    move-result-object v1

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/il0/c;

    new-instance v0, Lmyobfuscated/eq/d;

    new-instance v5, Lmyobfuscated/eq/b;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lmyobfuscated/eq/b;-><init>(Lmyobfuscated/eq/c;I)V

    iget v2, p0, Lmyobfuscated/Or/f;->s:I

    iget-object v4, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v6, p0, Lmyobfuscated/eq/c;->w:Lmyobfuscated/Qk0/e;

    iget-object v7, p0, Lmyobfuscated/eq/c;->x:Lmyobfuscated/Qk0/e;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/eq/d;-><init>(Lmyobfuscated/Vm/s;ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/eq/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Z)V

    return-object v0
.end method

.method public final q()Lmyobfuscated/Mr/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eq/c;->z:Lmyobfuscated/Mr/a;

    return-object v0
.end method
