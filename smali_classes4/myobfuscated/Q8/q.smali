.class public final Lmyobfuscated/Q8/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G8/j;


# instance fields
.field public final b:Lmyobfuscated/G8/j;

.field public final c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/G8/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q8/q;->b:Lmyobfuscated/G8/j;

    iput-boolean p2, p0, Lmyobfuscated/Q8/q;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/J8/t;II)Lmyobfuscated/J8/t;
    .locals 2

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/a;->a:Lmyobfuscated/K8/a;

    invoke-interface {p2}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p3, p4}, Lmyobfuscated/Q8/p;->a(Lmyobfuscated/K8/a;Landroid/graphics/drawable/Drawable;II)Lmyobfuscated/Q8/c;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/Q8/q;->c:Z

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unable to convert "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " to a Bitmap"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Q8/q;->b:Lmyobfuscated/G8/j;

    invoke-interface {v1, p1, v0, p3, p4}, Lmyobfuscated/G8/j;->a(Landroid/content/Context;Lmyobfuscated/J8/t;II)Lmyobfuscated/J8/t;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Lmyobfuscated/J8/t;->a()V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Q8/c;

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Q8/c;-><init>(Landroid/content/res/Resources;Lmyobfuscated/J8/t;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q8/q;->b:Lmyobfuscated/G8/j;

    invoke-interface {v0, p1}, Lmyobfuscated/G8/d;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Q8/q;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Q8/q;

    iget-object v0, p0, Lmyobfuscated/Q8/q;->b:Lmyobfuscated/G8/j;

    iget-object p1, p1, Lmyobfuscated/Q8/q;->b:Lmyobfuscated/G8/j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q8/q;->b:Lmyobfuscated/G8/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
