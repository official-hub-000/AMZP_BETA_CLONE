.class public final Lmyobfuscated/so/O;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/chooser/ChooserAIData;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Lcom/picsart/chooser/ChooserAIData;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    const-string p5, "touchPoint"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/so/O;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/so/O;->b:Z

    iput-object p3, p0, Lmyobfuscated/so/O;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/so/O;->d:Lcom/picsart/chooser/ChooserAIData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/chooser/ChooserAIData;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/O;->d:Lcom/picsart/chooser/ChooserAIData;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/so/O;->a:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/O;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/so/O;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/so/O;

    iget-boolean v0, p0, Lmyobfuscated/so/O;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/so/O;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/so/O;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/so/O;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/so/O;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/so/O;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/so/O;->d:Lcom/picsart/chooser/ChooserAIData;

    iget-object p1, p1, Lmyobfuscated/so/O;->d:Lcom/picsart/chooser/ChooserAIData;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/so/O;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/so/O;->b:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/so/O;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/so/O;->d:Lcom/picsart/chooser/ChooserAIData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/picsart/chooser/ChooserAIData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", includePremium="

    const-string v1, ", touchPoint="

    const-string v2, "DiscoverRequestParams(tagsEnabled="

    iget-boolean v3, p0, Lmyobfuscated/so/O;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/so/O;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/so/O;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNewChooser=false, addDefaultData=false, aiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/so/O;->d:Lcom/picsart/chooser/ChooserAIData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
