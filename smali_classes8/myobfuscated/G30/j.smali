.class public final Lmyobfuscated/G30/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:Lmyobfuscated/xV/b;

.field public c:Lcom/picsart/image/Stream;

.field public d:Lmyobfuscated/G30/i;

.field public e:Landroid/content/Context;

.field public f:I

.field public g:[Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/G30/j;->d:Lmyobfuscated/G30/i;

    iget-object v1, p0, Lmyobfuscated/G30/j;->b:Lmyobfuscated/xV/b;

    iget v2, p0, Lmyobfuscated/G30/j;->a:I

    iget-object v3, p0, Lmyobfuscated/G30/j;->c:Lcom/picsart/image/Stream;

    iget v4, p0, Lmyobfuscated/G30/j;->f:I

    iget-object v5, p0, Lmyobfuscated/G30/j;->g:[Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lmyobfuscated/G30/k;->F(Lmyobfuscated/G30/i;Lmyobfuscated/xV/b;ILcom/picsart/image/Stream;I[Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/G30/j;->c:Lcom/picsart/image/Stream;

    iget-object v1, p0, Lmyobfuscated/G30/j;->d:Lmyobfuscated/G30/i;

    iget-object v2, p0, Lmyobfuscated/G30/j;->b:Lmyobfuscated/xV/b;

    iget-object v3, p0, Lmyobfuscated/G30/j;->e:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/G30/k;->G(Lcom/picsart/image/Stream;Lmyobfuscated/G30/i;Lmyobfuscated/xV/b;Landroid/content/Context;)V

    return-void
.end method
