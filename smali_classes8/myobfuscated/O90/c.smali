.class public final Lmyobfuscated/O90/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/N90/m;

.field public final c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/N90/m;Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;)V
    .locals 1

    const-string v0, "packageSku"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promotion"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O90/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/O90/c;->b:Lmyobfuscated/N90/m;

    iput-object p3, p0, Lmyobfuscated/O90/c;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/O90/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/N90/m;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/O90/c;->b:Lmyobfuscated/N90/m;

    return-object v0
.end method

.method public final c()Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/O90/c;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/O90/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/O90/c;

    iget-object v1, p0, Lmyobfuscated/O90/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/O90/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/O90/c;->b:Lmyobfuscated/N90/m;

    iget-object v3, p1, Lmyobfuscated/O90/c;->b:Lmyobfuscated/N90/m;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/O90/c;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    iget-object p1, p1, Lmyobfuscated/O90/c;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/O90/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/O90/c;->b:Lmyobfuscated/N90/m;

    invoke-virtual {v1}, Lmyobfuscated/N90/m;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/O90/c;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SyncFlowResult(packageSku="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/O90/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", promotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/O90/c;->b:Lmyobfuscated/N90/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webPaymentInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/O90/c;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
