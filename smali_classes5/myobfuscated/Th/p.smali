.class public final Lmyobfuscated/Th/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/play/integrity/internal/aq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/play/integrity/internal/aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Th/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Th/p;->b:Lcom/google/android/play/integrity/internal/aq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Th/p;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/Th/p;

    iget-object v0, p1, Lmyobfuscated/Th/p;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Th/p;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Th/p;->b:Lcom/google/android/play/integrity/internal/aq;

    iget-object p1, p1, Lmyobfuscated/Th/p;->b:Lcom/google/android/play/integrity/internal/aq;

    invoke-virtual {v0, p1}, Lcom/google/android/play/integrity/internal/aq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Th/p;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Th/p;->b:Lcom/google/android/play/integrity/internal/aq;

    invoke-virtual {v1}, Lcom/google/android/play/integrity/internal/aq;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Th/p;->b:Lcom/google/android/play/integrity/internal/aq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StandardIntegrityTokenRequest{requestHash="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", verdictOptOut="

    const-string v3, "}"

    iget-object v4, p0, Lmyobfuscated/Th/p;->a:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
