.class public final Lmyobfuscated/so/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/so/u;

.field public final b:I

.field public final c:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public final d:Lcom/picsart/chooser/ChooserSelectionIntent;

.field public final e:Lcom/picsart/chooser/ChooserSelectionValidation;

.field public final f:Lmyobfuscated/dl0/r;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 7

    sget-object v4, Lcom/picsart/chooser/ChooserSelectionIntent;->ADD:Lcom/picsart/chooser/ChooserSelectionIntent;

    sget-object v5, Lcom/picsart/chooser/ChooserSelectionValidation;->VALID:Lcom/picsart/chooser/ChooserSelectionValidation;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/so/a;-><init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/dl0/r;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/dl0/r;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectionIntent"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectionValidation"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/a;->a:Lmyobfuscated/so/u;

    iput p2, p0, Lmyobfuscated/so/a;->b:I

    iput-object p3, p0, Lmyobfuscated/so/a;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    iput-object p4, p0, Lmyobfuscated/so/a;->d:Lcom/picsart/chooser/ChooserSelectionIntent;

    iput-object p5, p0, Lmyobfuscated/so/a;->e:Lcom/picsart/chooser/ChooserSelectionValidation;

    iput-object p6, p0, Lmyobfuscated/so/a;->f:Lmyobfuscated/dl0/r;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/a;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    return-object v0
.end method

.method public final b()Lmyobfuscated/so/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/a;->a:Lmyobfuscated/so/u;

    return-object v0
.end method

.method public final c()Lmyobfuscated/dl0/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/a;->f:Lmyobfuscated/dl0/r;

    return-object v0
.end method

.method public final d()Lcom/picsart/chooser/ChooserSelectionIntent;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/a;->d:Lcom/picsart/chooser/ChooserSelectionIntent;

    return-object v0
.end method

.method public final e()Lcom/picsart/chooser/ChooserSelectionValidation;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/a;->e:Lcom/picsart/chooser/ChooserSelectionValidation;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/so/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/so/a;

    iget-object v1, p0, Lmyobfuscated/so/a;->a:Lmyobfuscated/so/u;

    iget-object v3, p1, Lmyobfuscated/so/a;->a:Lmyobfuscated/so/u;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/so/a;->b:I

    iget v3, p1, Lmyobfuscated/so/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/so/a;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v3, p1, Lmyobfuscated/so/a;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/so/a;->d:Lcom/picsart/chooser/ChooserSelectionIntent;

    iget-object v3, p1, Lmyobfuscated/so/a;->d:Lcom/picsart/chooser/ChooserSelectionIntent;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/so/a;->e:Lcom/picsart/chooser/ChooserSelectionValidation;

    iget-object v3, p1, Lmyobfuscated/so/a;->e:Lcom/picsart/chooser/ChooserSelectionValidation;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/so/a;->f:Lmyobfuscated/dl0/r;

    iget-object p1, p1, Lmyobfuscated/so/a;->f:Lmyobfuscated/dl0/r;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/so/a;->a:Lmyobfuscated/so/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/so/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/so/a;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/so/a;->d:Lcom/picsart/chooser/ChooserSelectionIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/so/a;->e:Lcom/picsart/chooser/ChooserSelectionValidation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/so/a;->f:Lmyobfuscated/dl0/r;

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

    const-string v1, "AddedItemData(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/so/a;->a:Lmyobfuscated/so/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/so/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", analyticData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/so/a;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectionIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/so/a;->d:Lcom/picsart/chooser/ChooserSelectionIntent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectionValidation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/so/a;->e:Lcom/picsart/chooser/ChooserSelectionValidation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectionCompletion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/so/a;->f:Lmyobfuscated/dl0/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
