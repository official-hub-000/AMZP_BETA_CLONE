.class public final Lmyobfuscated/EJ/h;
.super Lmyobfuscated/EJ/i;


# instance fields
.field public final a:Lcom/picsart/integrity/api/UntrustedReason;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/Th/k;

.field public final d:Lmyobfuscated/EJ/f;


# direct methods
.method public constructor <init>(Lcom/picsart/integrity/api/UntrustedReason;Ljava/lang/String;Lmyobfuscated/Th/k;Lmyobfuscated/EJ/f;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EJ/h;->a:Lcom/picsart/integrity/api/UntrustedReason;

    iput-object p2, p0, Lmyobfuscated/EJ/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/EJ/h;->c:Lmyobfuscated/Th/k;

    iput-object p4, p0, Lmyobfuscated/EJ/h;->d:Lmyobfuscated/EJ/f;

    return-void
.end method

.method public static a(Lmyobfuscated/EJ/h;Lmyobfuscated/Th/k;)Lmyobfuscated/EJ/h;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/EJ/h;->a:Lcom/picsart/integrity/api/UntrustedReason;

    iget-object v1, p0, Lmyobfuscated/EJ/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/EJ/h;->d:Lmyobfuscated/EJ/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "reason"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "message"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "token"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/EJ/h;

    invoke-direct {p0, v0, v1, p1, v2}, Lmyobfuscated/EJ/h;-><init>(Lcom/picsart/integrity/api/UntrustedReason;Ljava/lang/String;Lmyobfuscated/Th/k;Lmyobfuscated/EJ/f;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/EJ/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/EJ/h;

    iget-object v1, p0, Lmyobfuscated/EJ/h;->a:Lcom/picsart/integrity/api/UntrustedReason;

    iget-object v3, p1, Lmyobfuscated/EJ/h;->a:Lcom/picsart/integrity/api/UntrustedReason;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/EJ/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/EJ/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/EJ/h;->c:Lmyobfuscated/Th/k;

    iget-object v3, p1, Lmyobfuscated/EJ/h;->c:Lmyobfuscated/Th/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/EJ/h;->d:Lmyobfuscated/EJ/f;

    iget-object p1, p1, Lmyobfuscated/EJ/h;->d:Lmyobfuscated/EJ/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/EJ/h;->a:Lcom/picsart/integrity/api/UntrustedReason;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/EJ/h;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/EJ/h;->c:Lmyobfuscated/Th/k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/EJ/h;->d:Lmyobfuscated/EJ/f;

    invoke-virtual {v0}, Lmyobfuscated/EJ/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Untrusted(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/EJ/h;->a:Lcom/picsart/integrity/api/UntrustedReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EJ/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EJ/h;->c:Lmyobfuscated/Th/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EJ/h;->d:Lmyobfuscated/EJ/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
