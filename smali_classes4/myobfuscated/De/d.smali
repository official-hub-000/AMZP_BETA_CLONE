.class public final Lmyobfuscated/De/d;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/net/Uri;

.field public e:Z

.field public f:Ljava/lang/String;


# virtual methods
.method public final e0(Lcom/facebook/share/model/SharePhoto;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/facebook/share/model/ShareMedia;->a:Landroid/os/Bundle;

    const-string v1, "parameters"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p1, Lcom/facebook/share/model/SharePhoto;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lmyobfuscated/De/d;->c:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/facebook/share/model/SharePhoto;->c:Landroid/net/Uri;

    iput-object v0, p0, Lmyobfuscated/De/d;->d:Landroid/net/Uri;

    iget-boolean v0, p1, Lcom/facebook/share/model/SharePhoto;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/De/d;->e:Z

    iget-object p1, p1, Lcom/facebook/share/model/SharePhoto;->e:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/De/d;->f:Ljava/lang/String;

    return-void
.end method
