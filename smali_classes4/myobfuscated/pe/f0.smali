.class public final Lmyobfuscated/pe/f0;
.super Lmyobfuscated/pe/q;


# instance fields
.field public final c:Lmyobfuscated/pe/V;

.field public final d:I

.field public final e:Lmyobfuscated/de/d;

.field public final synthetic f:Lmyobfuscated/pe/X;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/X;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;I)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/pe/f0;->f:Lmyobfuscated/pe/X;

    invoke-direct {p0, p2}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    iput-object p3, p0, Lmyobfuscated/pe/f0;->c:Lmyobfuscated/pe/V;

    iput p4, p0, Lmyobfuscated/pe/f0;->d:I

    check-cast p3, Lmyobfuscated/pe/d;

    iget-object p1, p3, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object p1, p1, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    iput-object p1, p0, Lmyobfuscated/pe/f0;->e:Lmyobfuscated/de/d;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/pe/f0;->d:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lmyobfuscated/pe/f0;->c:Lmyobfuscated/pe/V;

    iget-object v2, p0, Lmyobfuscated/pe/f0;->f:Lmyobfuscated/pe/X;

    iget-object v3, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v2, v0, v3, v1}, Lmyobfuscated/pe/X;->c(ILmyobfuscated/pe/c;Lmyobfuscated/pe/V;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/facebook/imagepipeline/image/EncodedImage;

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lmyobfuscated/pe/c;->b(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/pe/f0;->e:Lmyobfuscated/de/d;

    invoke-static {p2, v1}, Lmyobfuscated/nd/f;->F(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    iget p1, p0, Lmyobfuscated/pe/f0;->d:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iget-object v1, p0, Lmyobfuscated/pe/f0;->c:Lmyobfuscated/pe/V;

    iget-object v2, p0, Lmyobfuscated/pe/f0;->f:Lmyobfuscated/pe/X;

    invoke-virtual {v2, p1, v0, v1}, Lmyobfuscated/pe/X;->c(ILmyobfuscated/pe/c;Lmyobfuscated/pe/V;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
