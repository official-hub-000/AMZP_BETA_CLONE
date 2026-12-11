.class public final Lmyobfuscated/EJ/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/EJ/j;

.field public final b:Lmyobfuscated/EJ/b;

.field public final c:Lmyobfuscated/EJ/c;

.field public final d:Lmyobfuscated/EJ/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/EJ/j;Lmyobfuscated/EJ/b;Lmyobfuscated/EJ/c;Lmyobfuscated/EJ/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EJ/f;->a:Lmyobfuscated/EJ/j;

    iput-object p2, p0, Lmyobfuscated/EJ/f;->b:Lmyobfuscated/EJ/b;

    iput-object p3, p0, Lmyobfuscated/EJ/f;->c:Lmyobfuscated/EJ/c;

    iput-object p4, p0, Lmyobfuscated/EJ/f;->d:Lmyobfuscated/EJ/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/EJ/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EJ/f;->d:Lmyobfuscated/EJ/a;

    return-object v0
.end method

.method public final b()Lmyobfuscated/EJ/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EJ/f;->b:Lmyobfuscated/EJ/b;

    return-object v0
.end method

.method public final c()Lmyobfuscated/EJ/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EJ/f;->c:Lmyobfuscated/EJ/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/EJ/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/EJ/f;

    iget-object v1, p0, Lmyobfuscated/EJ/f;->a:Lmyobfuscated/EJ/j;

    iget-object v3, p1, Lmyobfuscated/EJ/f;->a:Lmyobfuscated/EJ/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/EJ/f;->b:Lmyobfuscated/EJ/b;

    iget-object v3, p1, Lmyobfuscated/EJ/f;->b:Lmyobfuscated/EJ/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/EJ/f;->c:Lmyobfuscated/EJ/c;

    iget-object v3, p1, Lmyobfuscated/EJ/f;->c:Lmyobfuscated/EJ/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/EJ/f;->d:Lmyobfuscated/EJ/a;

    iget-object p1, p1, Lmyobfuscated/EJ/f;->d:Lmyobfuscated/EJ/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/EJ/f;->a:Lmyobfuscated/EJ/j;

    invoke-virtual {v0}, Lmyobfuscated/EJ/j;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/EJ/f;->b:Lmyobfuscated/EJ/b;

    invoke-virtual {v2}, Lmyobfuscated/EJ/b;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/EJ/f;->c:Lmyobfuscated/EJ/c;

    iget-object v0, v0, Lmyobfuscated/EJ/c;->a:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/EJ/f;->d:Lmyobfuscated/EJ/a;

    iget-object v1, v1, Lmyobfuscated/EJ/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntegrityTokenPayload(requestDetails="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/EJ/f;->a:Lmyobfuscated/EJ/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appIntegrity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EJ/f;->b:Lmyobfuscated/EJ/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceIntegrity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EJ/f;->c:Lmyobfuscated/EJ/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EJ/f;->d:Lmyobfuscated/EJ/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
