.class public final Lmyobfuscated/ZA/i;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/ZA/g;

.field public b:Lmyobfuscated/ZA/g;

.field public c:Lmyobfuscated/ZA/g;

.field public d:Lmyobfuscated/ZA/g;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/ZA/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/ZA/i;

    iget-object v0, p0, Lmyobfuscated/ZA/i;->a:Lmyobfuscated/ZA/g;

    iget-object v2, p1, Lmyobfuscated/ZA/i;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/ZA/g;->e(Lmyobfuscated/ZA/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ZA/i;->b:Lmyobfuscated/ZA/g;

    iget-object v2, p1, Lmyobfuscated/ZA/i;->b:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/ZA/g;->e(Lmyobfuscated/ZA/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ZA/i;->c:Lmyobfuscated/ZA/g;

    iget-object v2, p1, Lmyobfuscated/ZA/i;->c:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/ZA/g;->e(Lmyobfuscated/ZA/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ZA/i;->d:Lmyobfuscated/ZA/g;

    iget-object p1, p1, Lmyobfuscated/ZA/i;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/ZA/g;->e(Lmyobfuscated/ZA/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ZA/i;->a:Lmyobfuscated/ZA/g;

    iget-object v1, p0, Lmyobfuscated/ZA/i;->b:Lmyobfuscated/ZA/g;

    iget-object v2, p0, Lmyobfuscated/ZA/i;->c:Lmyobfuscated/ZA/g;

    iget-object v3, p0, Lmyobfuscated/ZA/i;->d:Lmyobfuscated/ZA/g;

    const/4 v4, 0x4

    new-array v4, v4, [Lmyobfuscated/ZA/g;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ZA/i;->a:Lmyobfuscated/ZA/g;

    iget-object v1, p0, Lmyobfuscated/ZA/i;->b:Lmyobfuscated/ZA/g;

    iget-object v2, p0, Lmyobfuscated/ZA/i;->c:Lmyobfuscated/ZA/g;

    iget-object v3, p0, Lmyobfuscated/ZA/i;->d:Lmyobfuscated/ZA/g;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "topLeft: ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") topRight: ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") bottomLeft: ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") bottomRight: ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
