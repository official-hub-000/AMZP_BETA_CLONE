.class public final Lmyobfuscated/l60/l0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/l60/n0;

.field public final c:Lmyobfuscated/l60/n0;

.field public final d:Lmyobfuscated/l60/n0;


# direct methods
.method public constructor <init>(ILmyobfuscated/l60/n0;Lmyobfuscated/l60/n0;Lmyobfuscated/l60/n0;)V
    .locals 1

    const-string v0, "start"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "middle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/l60/l0;->a:I

    iput-object p2, p0, Lmyobfuscated/l60/l0;->b:Lmyobfuscated/l60/n0;

    iput-object p3, p0, Lmyobfuscated/l60/l0;->c:Lmyobfuscated/l60/n0;

    iput-object p4, p0, Lmyobfuscated/l60/l0;->d:Lmyobfuscated/l60/n0;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/l60/n0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/l0;->d:Lmyobfuscated/l60/n0;

    return-object v0
.end method

.method public final b()Lmyobfuscated/l60/n0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/l0;->c:Lmyobfuscated/l60/n0;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/l0;->a:I

    return v0
.end method

.method public final d()Lmyobfuscated/l60/n0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/l0;->b:Lmyobfuscated/l60/n0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/l0;

    iget v1, p0, Lmyobfuscated/l60/l0;->a:I

    iget v3, p1, Lmyobfuscated/l60/l0;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/l0;->b:Lmyobfuscated/l60/n0;

    iget-object v3, p1, Lmyobfuscated/l60/l0;->b:Lmyobfuscated/l60/n0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/l0;->c:Lmyobfuscated/l60/n0;

    iget-object v3, p1, Lmyobfuscated/l60/l0;->c:Lmyobfuscated/l60/n0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/l0;->d:Lmyobfuscated/l60/n0;

    iget-object p1, p1, Lmyobfuscated/l60/l0;->d:Lmyobfuscated/l60/n0;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/l60/l0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/l60/l0;->b:Lmyobfuscated/l60/n0;

    invoke-virtual {v1}, Lmyobfuscated/l60/n0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/l60/l0;->c:Lmyobfuscated/l60/n0;

    invoke-virtual {v0}, Lmyobfuscated/l60/n0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/l60/l0;->d:Lmyobfuscated/l60/n0;

    invoke-virtual {v1}, Lmyobfuscated/l60/n0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraceOnHoldPages(period="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/l60/l0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/l0;->b:Lmyobfuscated/l60/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", middle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/l0;->c:Lmyobfuscated/l60/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/l0;->d:Lmyobfuscated/l60/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
