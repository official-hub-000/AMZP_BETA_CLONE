.class public final Lmyobfuscated/Yr/e;
.super Lmyobfuscated/Yr/f;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lmyobfuscated/cs/b;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lmyobfuscated/cs/b;I)V
    .locals 1

    const-string v0, "selectedItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size_items"

    invoke-direct {p0, v0, p1}, Lmyobfuscated/Yr/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lmyobfuscated/Yr/e;->d:Lmyobfuscated/cs/b;

    iput p3, p0, Lmyobfuscated/Yr/e;->e:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final c()Lmyobfuscated/cs/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Yr/e;->d:Lmyobfuscated/cs/b;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Yr/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Yr/e;

    iget-object v0, p0, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Yr/e;->d:Lmyobfuscated/cs/b;

    iget-object v1, p1, Lmyobfuscated/Yr/e;->d:Lmyobfuscated/cs/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/Yr/e;->e:I

    iget p1, p1, Lmyobfuscated/Yr/e;->e:I

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Yr/e;->d:Lmyobfuscated/cs/b;

    invoke-virtual {v1}, Lmyobfuscated/cs/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/Yr/e;->e:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SizeItemsUiModel(items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Yr/e;->d:Lmyobfuscated/cs/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedItemIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/Yr/e;->e:I

    invoke-static {v2, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
