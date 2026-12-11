.class public final Lmyobfuscated/l60/d4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 10

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v1, p4

    and-int/lit8 p4, p3, 0x4

    const-string v9, ""

    if-eqz p4, :cond_1

    move-object v3, v9

    goto :goto_0

    :cond_1
    const-string p4, "Subs"

    move-object v3, p4

    :goto_0
    and-int/lit8 p4, p3, 0x8

    if-eqz p4, :cond_2

    const/4 p2, -0x1

    :cond_2
    move v4, p2

    and-int/lit8 p2, p3, 0x10

    if-eqz p2, :cond_3

    move-object v5, v9

    goto :goto_1

    :cond_3
    move-object v5, p1

    :goto_1
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v8

    const/4 v2, 0x0

    const-string v6, "P1M"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/l60/d4;-><init>(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialOffers"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifierTypes"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tier"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/l60/d4;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/l60/d4;->b:Z

    iput-object p3, p0, Lmyobfuscated/l60/d4;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/l60/d4;->d:I

    iput-object p5, p0, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/l60/d4;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/l60/d4;->g:Ljava/util/List;

    iput-object p8, p0, Lmyobfuscated/l60/d4;->h:Ljava/util/Map;

    iput-object p9, p0, Lmyobfuscated/l60/d4;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/d4;->d:I

    return v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/d4;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/d4;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/d4;->g:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/d4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/d4;

    iget-boolean v1, p0, Lmyobfuscated/l60/d4;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/d4;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/l60/d4;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/d4;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/d4;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/d4;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/l60/d4;->d:I

    iget v3, p1, Lmyobfuscated/l60/d4;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/d4;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/d4;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/d4;->g:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/l60/d4;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/l60/d4;->h:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/l60/d4;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/l60/d4;->i:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/l60/d4;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/d4;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/l60/d4;->b:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/l60/d4;->a:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/l60/d4;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/l60/d4;->b:Z

    if-eqz v4, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/l60/d4;->c:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/l60/d4;->d:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/l60/d4;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/l60/d4;->g:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/l60/d4;->h:Ljava/util/Map;

    invoke-static {v0, v3, v1}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/l60/d4;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isDiscountPage="

    const-string v1, ", scope="

    const-string v2, "SubscriptionRemotePackage(isEnabled="

    iget-boolean v3, p0, Lmyobfuscated/l60/d4;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/l60/d4;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", creditsCount="

    const-string v2, ", packageId="

    iget v3, p0, Lmyobfuscated/l60/d4;->d:I

    iget-object v4, p0, Lmyobfuscated/l60/d4;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", period="

    const-string v2, ", specialOffers="

    iget-object v3, p0, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/d4;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/d4;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", identifierTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/d4;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/l60/d4;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
