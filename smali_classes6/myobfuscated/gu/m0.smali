.class public final Lmyobfuscated/gu/m0;
.super Lmyobfuscated/gu/l0;


# virtual methods
.method public final o(Lmyobfuscated/gu/e0;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/gu/l0;->o(Lmyobfuscated/gu/e0;)V

    instance-of v0, p1, Lmyobfuscated/gu/Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/gu/Z;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/gu/l0;->b:Lmyobfuscated/CO/m;

    iget-object v0, v0, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/gu/Z;->e:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_1
    return-void
.end method
