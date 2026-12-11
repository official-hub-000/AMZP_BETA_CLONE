.class public abstract Lmyobfuscated/LR/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zk/a;


# direct methods
.method public static d(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/K3/u0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/K3/u0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/K3/u0;->f:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge c(Landroidx/recyclerview/widget/t;)Z
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->c(Landroidx/recyclerview/widget/t;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge m(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final bridge n(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->f(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public bridge u(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->e(Landroidx/recyclerview/widget/t;)V

    return-void
.end method
