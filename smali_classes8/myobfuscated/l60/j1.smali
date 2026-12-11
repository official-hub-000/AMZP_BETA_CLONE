.class public final Lmyobfuscated/l60/j1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/A4;

.field public final b:Lmyobfuscated/l60/A4;

.field public final c:Lmyobfuscated/l60/A4;

.field public final d:Lmyobfuscated/l60/A4;

.field public final e:Lcom/picsart/subscription/ParagraphTextAlignment;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lmyobfuscated/l60/A4;Lcom/picsart/subscription/ParagraphTextAlignment;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondTitle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondSubtitle"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/j1;->a:Lmyobfuscated/l60/A4;

    iput-object p2, p0, Lmyobfuscated/l60/j1;->b:Lmyobfuscated/l60/A4;

    iput-object p3, p0, Lmyobfuscated/l60/j1;->c:Lmyobfuscated/l60/A4;

    iput-object p4, p0, Lmyobfuscated/l60/j1;->d:Lmyobfuscated/l60/A4;

    iput-object p5, p0, Lmyobfuscated/l60/j1;->e:Lcom/picsart/subscription/ParagraphTextAlignment;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/j1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/j1;

    iget-object v1, p0, Lmyobfuscated/l60/j1;->a:Lmyobfuscated/l60/A4;

    iget-object v3, p1, Lmyobfuscated/l60/j1;->a:Lmyobfuscated/l60/A4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/j1;->b:Lmyobfuscated/l60/A4;

    iget-object v3, p1, Lmyobfuscated/l60/j1;->b:Lmyobfuscated/l60/A4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/j1;->c:Lmyobfuscated/l60/A4;

    iget-object v3, p1, Lmyobfuscated/l60/j1;->c:Lmyobfuscated/l60/A4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/j1;->d:Lmyobfuscated/l60/A4;

    iget-object v3, p1, Lmyobfuscated/l60/j1;->d:Lmyobfuscated/l60/A4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/j1;->e:Lcom/picsart/subscription/ParagraphTextAlignment;

    iget-object p1, p1, Lmyobfuscated/l60/j1;->e:Lcom/picsart/subscription/ParagraphTextAlignment;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l60/j1;->a:Lmyobfuscated/l60/A4;

    invoke-virtual {v0}, Lmyobfuscated/l60/A4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/l60/j1;->b:Lmyobfuscated/l60/A4;

    invoke-virtual {v1}, Lmyobfuscated/l60/A4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/l60/j1;->c:Lmyobfuscated/l60/A4;

    invoke-virtual {v0}, Lmyobfuscated/l60/A4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/l60/j1;->d:Lmyobfuscated/l60/A4;

    invoke-virtual {v1}, Lmyobfuscated/l60/A4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/l60/j1;->e:Lcom/picsart/subscription/ParagraphTextAlignment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphWithNonFtTextOption(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/j1;->a:Lmyobfuscated/l60/A4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/j1;->b:Lmyobfuscated/l60/A4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/j1;->c:Lmyobfuscated/l60/A4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/j1;->d:Lmyobfuscated/l60/A4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/j1;->e:Lcom/picsart/subscription/ParagraphTextAlignment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
