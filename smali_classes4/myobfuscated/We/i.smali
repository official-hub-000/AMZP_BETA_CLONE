.class public final Lmyobfuscated/We/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/We/j;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/Te/d;

.field public final d:Lmyobfuscated/Te/e;

.field public final e:Lmyobfuscated/Te/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/We/j;Ljava/lang/String;Lmyobfuscated/Te/d;Lmyobfuscated/Te/e;Lmyobfuscated/Te/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/We/i;->a:Lmyobfuscated/We/j;

    iput-object p2, p0, Lmyobfuscated/We/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/We/i;->c:Lmyobfuscated/Te/d;

    iput-object p4, p0, Lmyobfuscated/We/i;->d:Lmyobfuscated/Te/e;

    iput-object p5, p0, Lmyobfuscated/We/i;->e:Lmyobfuscated/Te/c;

    return-void
.end method

.method public static a()Lmyobfuscated/B1/g;
    .locals 3

    new-instance v0, Lmyobfuscated/B1/g;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/B1/g;-><init>(IZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/Te/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/We/i;->e:Lmyobfuscated/Te/c;

    return-object v0
.end method

.method public final c()Lmyobfuscated/Te/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/We/i;->c:Lmyobfuscated/Te/d;

    return-object v0
.end method

.method public final d()[B
    .locals 2

    iget-object v0, p0, Lmyobfuscated/We/i;->c:Lmyobfuscated/Te/d;

    check-cast v0, Lmyobfuscated/Te/a;

    iget-object v0, v0, Lmyobfuscated/Te/a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/We/i;->d:Lmyobfuscated/Te/e;

    invoke-interface {v1, v0}, Lmyobfuscated/Te/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final e()Lmyobfuscated/We/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/We/i;->a:Lmyobfuscated/We/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/We/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/We/i;

    iget-object v1, p0, Lmyobfuscated/We/i;->a:Lmyobfuscated/We/j;

    iget-object v3, p1, Lmyobfuscated/We/i;->a:Lmyobfuscated/We/j;

    invoke-virtual {v1, v3}, Lmyobfuscated/We/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/We/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/We/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/We/i;->c:Lmyobfuscated/Te/d;

    iget-object v3, p1, Lmyobfuscated/We/i;->c:Lmyobfuscated/Te/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/We/i;->d:Lmyobfuscated/Te/e;

    iget-object v3, p1, Lmyobfuscated/We/i;->d:Lmyobfuscated/Te/e;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/We/i;->e:Lmyobfuscated/Te/c;

    iget-object p1, p1, Lmyobfuscated/We/i;->e:Lmyobfuscated/Te/c;

    invoke-virtual {v1, p1}, Lmyobfuscated/Te/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/We/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/We/i;->a:Lmyobfuscated/We/j;

    invoke-virtual {v0}, Lmyobfuscated/We/j;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/We/i;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/We/i;->c:Lmyobfuscated/Te/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/We/i;->d:Lmyobfuscated/Te/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/We/i;->e:Lmyobfuscated/Te/c;

    invoke-virtual {v1}, Lmyobfuscated/Te/c;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SendRequest{transportContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/We/i;->a:Lmyobfuscated/We/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/We/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/We/i;->c:Lmyobfuscated/Te/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/We/i;->d:Lmyobfuscated/Te/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/We/i;->e:Lmyobfuscated/Te/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
