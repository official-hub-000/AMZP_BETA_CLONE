.class public final Lmyobfuscated/xB/a;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/xB/h;

.field public final d:Lmyobfuscated/xB/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V
    .locals 2

    const-string v0, "fill"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    iput-object p2, p0, Lmyobfuscated/xB/a;->d:Lmyobfuscated/xB/b;

    return-void
.end method


# virtual methods
.method public final e0()Lmyobfuscated/xB/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xB/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xB/a;

    iget-object v1, p0, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    iget-object v3, p1, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/xB/a;->d:Lmyobfuscated/xB/b;

    iget-object p1, p1, Lmyobfuscated/xB/a;->d:Lmyobfuscated/xB/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f0()Lmyobfuscated/xB/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/a;->d:Lmyobfuscated/xB/b;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    invoke-virtual {v0}, Lmyobfuscated/xB/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/xB/a;->d:Lmyobfuscated/xB/b;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/xB/b;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BGFill(fill="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/a;->d:Lmyobfuscated/xB/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
