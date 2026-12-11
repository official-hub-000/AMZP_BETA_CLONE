.class public final Lmyobfuscated/Cb/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Cb/h;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Cb/f;->a:I

    return-void
.end method


# virtual methods
.method public final bridge a(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Cb/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/Cb/f;

    iget p1, p1, Lmyobfuscated/Cb/f;->a:I

    iget v0, p0, Lmyobfuscated/Cb/f;->a:I

    if-eq v0, p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Cb/f;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Resource(resId="

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/Cb/f;->a:I

    invoke-static {v2, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
