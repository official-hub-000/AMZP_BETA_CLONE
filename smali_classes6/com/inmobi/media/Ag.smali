.class public abstract Lcom/inmobi/media/Ag;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/yl0/d0;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/i6;->b:Lcom/inmobi/media/g6;

    iget p0, p0, Lmyobfuscated/yl0/d0;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/g6;->a(I)Lcom/inmobi/media/i6;

    move-result-object p0

    sget-object v0, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
