.class public final Lmyobfuscated/Wb/c;
.super Lmyobfuscated/Kb/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Lmyobfuscated/Kb/f;Z)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lmyobfuscated/eb/b;

    check-cast p2, Lmyobfuscated/Wb/a;

    const-string p1, "view"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/button/a;->t()V

    iget-object v1, p2, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    iget-boolean v5, p2, Lmyobfuscated/Wb/a;->c:Z

    iget-object v7, p2, Lmyobfuscated/Wb/a;->b:Lmyobfuscated/Cb/h;

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v3, p3

    invoke-static/range {v0 .. v9}, Lmyobfuscated/K20/j;->h(Lmyobfuscated/eb/b;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;I)V

    invoke-virtual {v0, v6}, Lmyobfuscated/eb/b;->setBadgeType(Lmyobfuscated/cb/e;)V

    const p1, 0x7f0a03a4

    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Cb/e;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v6, p1}, Lmyobfuscated/eb/b;->r(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    return-void
.end method

.method public final B(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1

    new-instance p2, Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public final C(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Wb/a;

    iget-boolean p1, p1, Lmyobfuscated/Wb/a;->c:Z

    return p1
.end method

.method public final t(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Wb/a;

    iget-boolean p1, p1, Lmyobfuscated/Wb/a;->c:Z

    return p1
.end method

.method public final y(Landroid/view/View;Z)V
    .locals 1

    check-cast p1, Lmyobfuscated/eb/b;

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    return-void
.end method

.method public final z(Lmyobfuscated/Kb/f;Lmyobfuscated/Kb/f;)Z
    .locals 1

    check-cast p1, Lmyobfuscated/Wb/a;

    check-cast p2, Lmyobfuscated/Wb/a;

    const-string v0, "a"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
