.class public final Lmyobfuscated/mN/j;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lmyobfuscated/mN/j;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "id",
        "Lmyobfuscated/mN/f;",
        "Lmyobfuscated/mN/f;",
        "c",
        "()Lmyobfuscated/mN/f;",
        "parentResourceDTO",
        "Lmyobfuscated/mN/h;",
        "Lmyobfuscated/mN/h;",
        "()Lmyobfuscated/mN/h;",
        "contents",
        "_social_notifications_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final b:Lmyobfuscated/mN/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "parent_resource"
    .end annotation
.end field

.field private final c:Lmyobfuscated/mN/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "contents"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/mN/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mN/j;->c:Lmyobfuscated/mN/h;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mN/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lmyobfuscated/mN/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mN/j;->b:Lmyobfuscated/mN/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/mN/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/mN/j;

    iget-object v1, p0, Lmyobfuscated/mN/j;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mN/j;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/mN/j;->b:Lmyobfuscated/mN/f;

    iget-object v3, p1, Lmyobfuscated/mN/j;->b:Lmyobfuscated/mN/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/mN/j;->c:Lmyobfuscated/mN/h;

    iget-object p1, p1, Lmyobfuscated/mN/j;->c:Lmyobfuscated/mN/h;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/mN/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/mN/j;->b:Lmyobfuscated/mN/f;

    invoke-virtual {v1}, Lmyobfuscated/mN/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/mN/j;->c:Lmyobfuscated/mN/h;

    invoke-virtual {v0}, Lmyobfuscated/mN/h;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/mN/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/mN/j;->b:Lmyobfuscated/mN/f;

    iget-object v2, p0, Lmyobfuscated/mN/j;->c:Lmyobfuscated/mN/h;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SpacePostDTO(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentResourceDTO="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contents="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
