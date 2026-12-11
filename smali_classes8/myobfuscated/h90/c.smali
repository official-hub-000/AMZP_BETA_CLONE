.class public final Lmyobfuscated/h90/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/h1;

.field public final b:Ljava/util/Map;

.field public final c:Lmyobfuscated/l60/d3;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/h1;Ljava/util/Map;Lmyobfuscated/l60/d3;)V
    .locals 1

    const-string v0, "displayedPackageDetails"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "basePriceMap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h90/c;->a:Lmyobfuscated/l60/h1;

    iput-object p2, p0, Lmyobfuscated/h90/c;->b:Ljava/util/Map;

    iput-object p3, p0, Lmyobfuscated/h90/c;->c:Lmyobfuscated/l60/d3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h90/c;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final b()Lmyobfuscated/l60/h1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h90/c;->a:Lmyobfuscated/l60/h1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/h90/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/h90/c;

    iget-object v1, p0, Lmyobfuscated/h90/c;->a:Lmyobfuscated/l60/h1;

    iget-object v3, p1, Lmyobfuscated/h90/c;->a:Lmyobfuscated/l60/h1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/h90/c;->b:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/h90/c;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/h90/c;->c:Lmyobfuscated/l60/d3;

    iget-object p1, p1, Lmyobfuscated/h90/c;->c:Lmyobfuscated/l60/d3;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/h90/c;->a:Lmyobfuscated/l60/h1;

    invoke-virtual {v0}, Lmyobfuscated/l60/h1;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/h90/c;->b:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/h90/c;->c:Lmyobfuscated/l60/d3;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/l60/d3;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionPriceContext(displayedPackageDetails="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/h90/c;->a:Lmyobfuscated/l60/h1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basePriceMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/h90/c;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedOffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/h90/c;->c:Lmyobfuscated/l60/d3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
