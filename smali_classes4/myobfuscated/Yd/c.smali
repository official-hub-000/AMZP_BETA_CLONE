.class public final Lmyobfuscated/Yd/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/id/a;


# instance fields
.field public final a:Lmyobfuscated/Ld/a;

.field public final b:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Ld/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Yd/c;->a:Lmyobfuscated/Ld/a;

    iput p2, p0, Lmyobfuscated/Yd/c;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Yd/c;->a:Lmyobfuscated/Ld/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ld/a;->b(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Yd/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/Yd/c;

    iget v0, p0, Lmyobfuscated/Yd/c;->b:I

    iget v1, p1, Lmyobfuscated/Yd/c;->b:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/Yd/c;->a:Lmyobfuscated/Ld/a;

    iget-object p1, p1, Lmyobfuscated/Yd/c;->a:Lmyobfuscated/Ld/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ld/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Yd/c;->a:Lmyobfuscated/Ld/a;

    invoke-virtual {v0}, Lmyobfuscated/Ld/a;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3f5

    iget v1, p0, Lmyobfuscated/Yd/c;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lmyobfuscated/ii/g;->e0(Ljava/lang/Object;)Lmyobfuscated/m10/a;

    move-result-object v0

    const-string v1, "imageCacheKey"

    iget-object v2, p0, Lmyobfuscated/Yd/c;->a:Lmyobfuscated/Ld/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/m10/a;->x(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "frameIndex"

    iget v2, p0, Lmyobfuscated/Yd/c;->b:I

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/m10/a;->t(ILjava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
