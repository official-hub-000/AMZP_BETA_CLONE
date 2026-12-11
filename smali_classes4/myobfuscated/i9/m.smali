.class public Lmyobfuscated/i9/m;
.super Lmyobfuscated/i9/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/g9/z;Lmyobfuscated/g9/d;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/g9/z;->i()Lmyobfuscated/k9/f;

    move-result-object v0

    invoke-direct {p0, p1, p4, v0}, Lmyobfuscated/i9/e;-><init>(Landroid/content/Context;ILmyobfuscated/k9/f;)V

    iget-object p1, p3, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    iget-object p4, p1, Lmyobfuscated/g9/e;->d:Ljava/lang/String;

    iget-object v0, p3, Lmyobfuscated/g9/d;->b:Lmyobfuscated/g9/c;

    iget-object v1, v0, Lmyobfuscated/g9/c;->d:Ljava/lang/String;

    invoke-virtual {p0, p4, v1}, Lmyobfuscated/i9/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p1, Lmyobfuscated/g9/e;->a:Ljava/lang/String;

    invoke-virtual {p0, p4}, Lmyobfuscated/i9/e;->i(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/g9/e;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/i9/e;->f(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/g9/c;->c:Ljava/lang/String;

    const p4, 0x7f0a04d0

    invoke-virtual {p0, p4, p1}, Lmyobfuscated/i9/e;->b(ILjava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/g9/c;->a:Ljava/lang/String;

    const p4, 0x7f0a12ce

    invoke-virtual {p0, p4, p1}, Lmyobfuscated/i9/e;->j(ILjava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/g9/c;->b:Ljava/lang/String;

    const p4, 0x7f0a0c05

    invoke-virtual {p0, p4, p1}, Lmyobfuscated/i9/e;->j(ILjava/lang/String;)V

    iget-object p1, p2, Lmyobfuscated/g9/z;->e:Landroid/graphics/Bitmap;

    iget p2, p2, Lmyobfuscated/g9/z;->d:I

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/i9/e;->h(Landroid/graphics/Bitmap;I)V

    iget-object p1, p3, Lmyobfuscated/g9/d;->c:Lmyobfuscated/g9/k;

    iget-object p1, p1, Lmyobfuscated/g9/k;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/i9/e;->d(Ljava/lang/String;)V

    return-void
.end method
