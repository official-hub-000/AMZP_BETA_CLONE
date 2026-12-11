.class public final Lmyobfuscated/s90/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/F80/b;

.field public final b:Lmyobfuscated/s90/c;

.field public final c:Lmyobfuscated/s90/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/F80/b;Lmyobfuscated/s90/c;Lmyobfuscated/s90/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s90/e;->a:Lmyobfuscated/F80/b;

    iput-object p2, p0, Lmyobfuscated/s90/e;->b:Lmyobfuscated/s90/c;

    iput-object p3, p0, Lmyobfuscated/s90/e;->c:Lmyobfuscated/s90/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/s90/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/s90/e;

    iget-object v1, p0, Lmyobfuscated/s90/e;->a:Lmyobfuscated/F80/b;

    iget-object v3, p1, Lmyobfuscated/s90/e;->a:Lmyobfuscated/F80/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/s90/e;->b:Lmyobfuscated/s90/c;

    iget-object v3, p1, Lmyobfuscated/s90/e;->b:Lmyobfuscated/s90/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/s90/e;->c:Lmyobfuscated/s90/b;

    iget-object p1, p1, Lmyobfuscated/s90/e;->c:Lmyobfuscated/s90/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/s90/e;->a:Lmyobfuscated/F80/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/F80/b;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/s90/e;->b:Lmyobfuscated/s90/c;

    invoke-virtual {v1}, Lmyobfuscated/s90/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/s90/e;->c:Lmyobfuscated/s90/b;

    invoke-virtual {v0}, Lmyobfuscated/s90/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReferralHubPopup(banner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/s90/e;->a:Lmyobfuscated/F80/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/s90/e;->b:Lmyobfuscated/s90/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/s90/e;->c:Lmyobfuscated/s90/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
