.class public final Lmyobfuscated/J8/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G8/d;


# instance fields
.field public final b:Lmyobfuscated/G8/d;

.field public final c:Lmyobfuscated/G8/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/G8/d;Lmyobfuscated/G8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J8/c;->b:Lmyobfuscated/G8/d;

    iput-object p2, p0, Lmyobfuscated/J8/c;->c:Lmyobfuscated/G8/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J8/c;->b:Lmyobfuscated/G8/d;

    invoke-interface {v0, p1}, Lmyobfuscated/G8/d;->b(Ljava/security/MessageDigest;)V

    iget-object v0, p0, Lmyobfuscated/J8/c;->c:Lmyobfuscated/G8/d;

    invoke-interface {v0, p1}, Lmyobfuscated/G8/d;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/J8/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/J8/c;

    iget-object v0, p0, Lmyobfuscated/J8/c;->b:Lmyobfuscated/G8/d;

    iget-object v2, p1, Lmyobfuscated/J8/c;->b:Lmyobfuscated/G8/d;

    invoke-interface {v0, v2}, Lmyobfuscated/G8/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/J8/c;->c:Lmyobfuscated/G8/d;

    iget-object p1, p1, Lmyobfuscated/J8/c;->c:Lmyobfuscated/G8/d;

    invoke-interface {v0, p1}, Lmyobfuscated/G8/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J8/c;->b:Lmyobfuscated/G8/d;

    invoke-interface {v0}, Lmyobfuscated/G8/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/J8/c;->c:Lmyobfuscated/G8/d;

    invoke-interface {v1}, Lmyobfuscated/G8/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/J8/c;->b:Lmyobfuscated/G8/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/J8/c;->c:Lmyobfuscated/G8/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
