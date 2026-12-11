.class public Lmyobfuscated/i9/o;
.super Lmyobfuscated/i9/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Long;Lmyobfuscated/g9/z;Lmyobfuscated/g9/B;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p5}, Lmyobfuscated/i9/a;-><init>(Landroid/content/Context;Lmyobfuscated/g9/z;I)V

    iget-object p1, p4, Lmyobfuscated/g9/B;->b:Lmyobfuscated/g9/d;

    iget-object p5, p1, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    iget-object p5, p5, Lmyobfuscated/g9/e;->d:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/g9/d;->b:Lmyobfuscated/g9/c;

    iget-object v1, v0, Lmyobfuscated/g9/c;->d:Ljava/lang/String;

    invoke-virtual {p0, p5, v1}, Lmyobfuscated/i9/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    iget-object p5, p1, Lmyobfuscated/g9/e;->a:Ljava/lang/String;

    invoke-virtual {p0, p5}, Lmyobfuscated/i9/e;->i(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/g9/e;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/i9/e;->f(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/g9/c;->c:Ljava/lang/String;

    const p5, 0x7f0a04d0

    invoke-virtual {p0, p5, p1}, Lmyobfuscated/i9/e;->b(ILjava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/g9/c;->c:Ljava/lang/String;

    const p5, 0x7f0a03fd

    invoke-virtual {p0, p5, p1}, Lmyobfuscated/i9/e;->b(ILjava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/g9/c;->a:Ljava/lang/String;

    const v1, 0x7f0a12ce

    invoke-virtual {p0, v1, p1}, Lmyobfuscated/i9/e;->j(ILjava/lang/String;)V

    iget-object p1, p4, Lmyobfuscated/g9/B;->g:Ljava/lang/String;

    iget-object p4, v0, Lmyobfuscated/g9/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/fD/c;->F(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p5, p1}, Lmyobfuscated/i9/e;->j(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lmyobfuscated/fD/c;->F(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p5, p4}, Lmyobfuscated/i9/e;->j(ILjava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, v0, Lmyobfuscated/g9/c;->b:Ljava/lang/String;

    const p4, 0x7f0a0c05

    invoke-virtual {p0, p4, p1}, Lmyobfuscated/i9/e;->j(ILjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const p4, 0x7f0a0ac8

    const/16 v0, 0x8

    invoke-virtual {p1, p4, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v1, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long/2addr p1, v2

    const-wide/16 v2, 0xbb8

    add-long/2addr p1, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v2, 0x7f0a03fd

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const/4 p2, 0x1

    invoke-virtual {p1, p5, p2}, Landroid/widget/RemoteViews;->setChronometerCountDown(IZ)V

    :cond_2
    iget-object p1, p3, Lmyobfuscated/g9/z;->e:Landroid/graphics/Bitmap;

    iget p2, p3, Lmyobfuscated/g9/z;->d:I

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/i9/e;->h(Landroid/graphics/Bitmap;I)V

    return-void
.end method
