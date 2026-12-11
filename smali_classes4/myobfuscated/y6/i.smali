.class public final Lmyobfuscated/y6/i;
.super Lmyobfuscated/vy/b;


# instance fields
.field public final e:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

.field public final f:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/y6/i;-><init>(Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)V

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)V
    .locals 1

    const-string v0, "networkErrorType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y6/i;->e:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    iput-object p2, p0, Lmyobfuscated/y6/i;->f:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    return-void
.end method


# virtual methods
.method public final T()Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y6/i;->f:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    return-object v0
.end method

.method public final U()Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y6/i;->e:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/y6/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/y6/i;

    iget-object v1, p0, Lmyobfuscated/y6/i;->e:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    iget-object v3, p1, Lmyobfuscated/y6/i;->e:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/y6/i;->f:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    iget-object p1, p1, Lmyobfuscated/y6/i;->f:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/y6/i;->e:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/y6/i;->f:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Network(networkErrorType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y6/i;->e:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoTool="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/y6/i;->f:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
