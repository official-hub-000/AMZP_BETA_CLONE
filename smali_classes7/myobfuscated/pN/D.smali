.class public final Lmyobfuscated/pN/D;
.super Lmyobfuscated/nd/k;


# instance fields
.field public final e:Lmyobfuscated/pN/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/pN/c;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lmyobfuscated/nd/k;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/pN/D;->e:Lmyobfuscated/pN/c;

    return-void
.end method


# virtual methods
.method public final E()Lmyobfuscated/nd/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/D;->e:Lmyobfuscated/pN/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/pN/D;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/pN/D;

    iget-object v0, p0, Lmyobfuscated/pN/D;->e:Lmyobfuscated/pN/c;

    iget-object p1, p1, Lmyobfuscated/pN/D;->e:Lmyobfuscated/pN/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/pN/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/D;->e:Lmyobfuscated/pN/c;

    invoke-virtual {v0}, Lmyobfuscated/pN/c;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlined(textStyle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/pN/D;->e:Lmyobfuscated/pN/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
