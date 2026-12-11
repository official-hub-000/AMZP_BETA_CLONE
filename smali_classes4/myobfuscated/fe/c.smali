.class public abstract Lmyobfuscated/fe/c;
.super Lcom/facebook/datasource/d;


# virtual methods
.method public e(Lcom/facebook/datasource/c;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/datasource/c;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rd/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/je/d;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/je/d;

    check-cast v0, Lmyobfuscated/je/e;

    iget-object v0, v0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, Lmyobfuscated/fe/c;->f(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw v0
.end method

.method public abstract f(Landroid/graphics/Bitmap;)V
.end method
