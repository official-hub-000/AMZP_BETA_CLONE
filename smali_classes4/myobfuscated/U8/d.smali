.class public final Lmyobfuscated/U8/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G8/j;


# instance fields
.field public final b:Lmyobfuscated/G8/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/G8/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/U8/d;->b:Lmyobfuscated/G8/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/J8/t;II)Lmyobfuscated/J8/t;
    .locals 4

    invoke-interface {p2}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/U8/c;

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/a;->a:Lmyobfuscated/K8/a;

    iget-object v2, v0, Lmyobfuscated/U8/c;->a:Lmyobfuscated/U8/b;

    iget-object v2, v2, Lmyobfuscated/U8/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/U8/h;

    iget-object v2, v2, Lmyobfuscated/U8/h;->l:Landroid/graphics/Bitmap;

    new-instance v3, Lmyobfuscated/Q8/c;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/Q8/c;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/K8/a;)V

    iget-object v1, p0, Lmyobfuscated/U8/d;->b:Lmyobfuscated/G8/j;

    invoke-interface {v1, p1, v3, p3, p4}, Lmyobfuscated/G8/j;->a(Landroid/content/Context;Lmyobfuscated/J8/t;II)Lmyobfuscated/J8/t;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/Q8/c;->a()V

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lmyobfuscated/U8/c;->a:Lmyobfuscated/U8/b;

    iget-object p3, p3, Lmyobfuscated/U8/b;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/U8/h;

    invoke-virtual {p3, v1, p1}, Lmyobfuscated/U8/h;->c(Lmyobfuscated/G8/j;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/U8/d;->b:Lmyobfuscated/G8/j;

    invoke-interface {v0, p1}, Lmyobfuscated/G8/d;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/U8/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/U8/d;

    iget-object v0, p0, Lmyobfuscated/U8/d;->b:Lmyobfuscated/G8/j;

    iget-object p1, p1, Lmyobfuscated/U8/d;->b:Lmyobfuscated/G8/j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/U8/d;->b:Lmyobfuscated/G8/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
