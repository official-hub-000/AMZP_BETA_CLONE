.class public final Lmyobfuscated/um/c;
.super Lmyobfuscated/um/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/um/c;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/um/c;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/um/c;->b:I

    return v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/um/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/um/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/um/c;

    iget-object v1, p0, Lmyobfuscated/um/c;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/um/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lmyobfuscated/um/c;->b:I

    iget p1, p1, Lmyobfuscated/um/c;->b:I

    if-eq v1, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/um/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/um/c;->b:I

    const/16 v3, 0x4d5

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", defaultDrawableResId="

    const-string v1, ", isVideo=false)"

    iget v2, p0, Lmyobfuscated/um/c;->b:I

    const-string v3, "ImageUrl(url="

    iget-object v4, p0, Lmyobfuscated/um/c;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/qu/f;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
