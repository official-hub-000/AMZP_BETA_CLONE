.class public final Lmyobfuscated/tu/g;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/tu/b;

.field public b:Lmyobfuscated/tu/b;


# virtual methods
.method public final a()Lmyobfuscated/tu/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tu/g;->a:Lmyobfuscated/tu/b;

    return-object v0
.end method

.method public final b(Lmyobfuscated/tu/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/tu/g;->b:Lmyobfuscated/tu/b;

    return-void
.end method

.method public final c(Lmyobfuscated/tu/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/tu/g;->a:Lmyobfuscated/tu/b;

    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/tu/g;->a:Lmyobfuscated/tu/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "sort"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lmyobfuscated/tu/g;->b:Lmyobfuscated/tu/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "filter"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/tu/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/tu/g;

    iget-object v1, p0, Lmyobfuscated/tu/g;->a:Lmyobfuscated/tu/b;

    iget-object v3, p1, Lmyobfuscated/tu/g;->a:Lmyobfuscated/tu/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/tu/g;->b:Lmyobfuscated/tu/b;

    iget-object p1, p1, Lmyobfuscated/tu/g;->b:Lmyobfuscated/tu/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tu/g;->a:Lmyobfuscated/tu/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/tu/b;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/tu/g;->b:Lmyobfuscated/tu/b;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/tu/b;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/tu/g;->a:Lmyobfuscated/tu/b;

    iget-object v1, p0, Lmyobfuscated/tu/g;->b:Lmyobfuscated/tu/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ContentFiltersDataHolder(sortByFilter="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodFilter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
