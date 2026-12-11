.class public final Lmyobfuscated/p30/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/tokens/typography/api/Typography;

.field public final f:Lcom/tokens/typography/api/FontWeights;


# direct methods
.method public constructor <init>(IIIILcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/p30/o;->a:I

    iput p2, p0, Lmyobfuscated/p30/o;->b:I

    iput p3, p0, Lmyobfuscated/p30/o;->c:I

    iput p4, p0, Lmyobfuscated/p30/o;->d:I

    iput-object p5, p0, Lmyobfuscated/p30/o;->e:Lcom/tokens/typography/api/Typography;

    iput-object p6, p0, Lmyobfuscated/p30/o;->f:Lcom/tokens/typography/api/FontWeights;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/p30/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/p30/o;

    iget v1, p0, Lmyobfuscated/p30/o;->a:I

    iget v3, p1, Lmyobfuscated/p30/o;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/p30/o;->b:I

    iget v3, p1, Lmyobfuscated/p30/o;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/p30/o;->c:I

    iget v3, p1, Lmyobfuscated/p30/o;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/p30/o;->d:I

    iget v3, p1, Lmyobfuscated/p30/o;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/p30/o;->e:Lcom/tokens/typography/api/Typography;

    iget-object v3, p1, Lmyobfuscated/p30/o;->e:Lcom/tokens/typography/api/Typography;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/p30/o;->f:Lcom/tokens/typography/api/FontWeights;

    iget-object p1, p1, Lmyobfuscated/p30/o;->f:Lcom/tokens/typography/api/FontWeights;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/p30/o;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/p30/o;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/p30/o;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/p30/o;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/p30/o;->e:Lcom/tokens/typography/api/Typography;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/p30/o;->f:Lcom/tokens/typography/api/FontWeights;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bgColor="

    const-string v1, ", selectedTabColor="

    const-string v2, "MainTabsNavigationViewUiConfig(contentHeight="

    iget v3, p0, Lmyobfuscated/p30/o;->a:I

    iget v4, p0, Lmyobfuscated/p30/o;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unSelectedTabColor="

    const-string v2, ", fontSize="

    iget v3, p0, Lmyobfuscated/p30/o;->c:I

    iget v4, p0, Lmyobfuscated/p30/o;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/p30/o;->e:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p30/o;->f:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
