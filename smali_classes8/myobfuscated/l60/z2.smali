.class public final Lmyobfuscated/l60/z2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/Paragraph;

.field public final b:Lcom/picsart/subscription/TextConfig;

.field public final c:Lmyobfuscated/l60/v2;

.field public final d:Lcom/picsart/subscription/SimpleButton;

.field public final e:Lcom/picsart/subscription/TextProcessorParam;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/SimpleButton;Lcom/picsart/subscription/TextProcessorParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/z2;->a:Lcom/picsart/subscription/Paragraph;

    iput-object p2, p0, Lmyobfuscated/l60/z2;->b:Lcom/picsart/subscription/TextConfig;

    iput-object p3, p0, Lmyobfuscated/l60/z2;->c:Lmyobfuscated/l60/v2;

    iput-object p4, p0, Lmyobfuscated/l60/z2;->d:Lcom/picsart/subscription/SimpleButton;

    iput-object p5, p0, Lmyobfuscated/l60/z2;->e:Lcom/picsart/subscription/TextProcessorParam;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/z2;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/TextProcessorParam;)Lmyobfuscated/l60/z2;
    .locals 6

    iget-object v1, p0, Lmyobfuscated/l60/z2;->a:Lcom/picsart/subscription/Paragraph;

    iget-object v2, p0, Lmyobfuscated/l60/z2;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v4, p0, Lmyobfuscated/l60/z2;->d:Lcom/picsart/subscription/SimpleButton;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/l60/z2;

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/l60/z2;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/SimpleButton;Lcom/picsart/subscription/TextProcessorParam;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/l60/v2;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/z2;->c:Lmyobfuscated/l60/v2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/z2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/z2;

    iget-object v1, p0, Lmyobfuscated/l60/z2;->a:Lcom/picsart/subscription/Paragraph;

    iget-object v3, p1, Lmyobfuscated/l60/z2;->a:Lcom/picsart/subscription/Paragraph;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/z2;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/l60/z2;->b:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/z2;->c:Lmyobfuscated/l60/v2;

    iget-object v3, p1, Lmyobfuscated/l60/z2;->c:Lmyobfuscated/l60/v2;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/z2;->d:Lcom/picsart/subscription/SimpleButton;

    iget-object v3, p1, Lmyobfuscated/l60/z2;->d:Lcom/picsart/subscription/SimpleButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/z2;->e:Lcom/picsart/subscription/TextProcessorParam;

    iget-object p1, p1, Lmyobfuscated/l60/z2;->e:Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/l60/z2;->a:Lcom/picsart/subscription/Paragraph;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/subscription/Paragraph;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/z2;->b:Lcom/picsart/subscription/TextConfig;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/z2;->c:Lmyobfuscated/l60/v2;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/l60/v2;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/z2;->d:Lcom/picsart/subscription/SimpleButton;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/subscription/SimpleButton;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/z2;->e:Lcom/picsart/subscription/TextProcessorParam;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionCancellationReSubscribedState(header="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/z2;->a:Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/z2;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/z2;->c:Lmyobfuscated/l60/v2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", continueToCancelButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/z2;->d:Lcom/picsart/subscription/SimpleButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", discountedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/z2;->e:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
