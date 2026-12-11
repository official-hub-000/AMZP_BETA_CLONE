.class public final Lmyobfuscated/l60/F;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/subscription/TextProcessorParam;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/picsart/subscription/TextProcessorParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/l60/F;->a:Z

    iput-object p2, p0, Lmyobfuscated/l60/F;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l60/F;->c:Lcom/picsart/subscription/TextProcessorParam;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/F;ZLcom/picsart/subscription/TextProcessorParam;)Lmyobfuscated/l60/F;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/F;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/l60/F;

    invoke-direct {p0, p1, v0, p2}, Lmyobfuscated/l60/F;-><init>(ZLjava/lang/String;Lcom/picsart/subscription/TextProcessorParam;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/picsart/subscription/TextProcessorParam;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/F;->c:Lcom/picsart/subscription/TextProcessorParam;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/F;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/F;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/F;

    iget-boolean v1, p0, Lmyobfuscated/l60/F;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/F;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/F;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/F;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/F;->c:Lcom/picsart/subscription/TextProcessorParam;

    iget-object p1, p1, Lmyobfuscated/l60/F;->c:Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/l60/F;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/l60/F;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/F;->c:Lcom/picsart/subscription/TextProcessorParam;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", trialText="

    const-string v1, ", tooltipStyledText="

    const-string v2, "CreditTooltipInfo(showTooltip="

    iget-object v3, p0, Lmyobfuscated/l60/F;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/l60/F;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/l60/F;->c:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
