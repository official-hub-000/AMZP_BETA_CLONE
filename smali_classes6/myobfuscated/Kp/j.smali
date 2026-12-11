.class public final Lmyobfuscated/Kp/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/picsart/chooser/ChooserSelectionIntent;

.field public final c:I

.field public final d:Lmyobfuscated/dl0/r;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/chooser/ChooserSelectionIntent;ILmyobfuscated/dl0/r;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/j;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/Kp/j;->b:Lcom/picsart/chooser/ChooserSelectionIntent;

    iput p3, p0, Lmyobfuscated/Kp/j;->c:I

    iput-object p4, p0, Lmyobfuscated/Kp/j;->d:Lmyobfuscated/dl0/r;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Kp/j;->c:I

    return v0
.end method

.method public final b()Lcom/picsart/chooser/ChooserSelectionIntent;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kp/j;->b:Lcom/picsart/chooser/ChooserSelectionIntent;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kp/j;->a:Ljava/util/List;

    return-object v0
.end method

.method public final d()Lmyobfuscated/dl0/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kp/j;->d:Lmyobfuscated/dl0/r;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Kp/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Kp/j;

    iget-object v1, p0, Lmyobfuscated/Kp/j;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Kp/j;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Kp/j;->b:Lcom/picsart/chooser/ChooserSelectionIntent;

    iget-object v3, p1, Lmyobfuscated/Kp/j;->b:Lcom/picsart/chooser/ChooserSelectionIntent;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Kp/j;->c:I

    iget v3, p1, Lmyobfuscated/Kp/j;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Kp/j;->d:Lmyobfuscated/dl0/r;

    iget-object p1, p1, Lmyobfuscated/Kp/j;->d:Lmyobfuscated/dl0/r;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kp/j;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Kp/j;->b:Lcom/picsart/chooser/ChooserSelectionIntent;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/Kp/j;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Kp/j;->d:Lmyobfuscated/dl0/r;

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

    const-string v1, "ItemClick(items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Kp/j;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Kp/j;->b:Lcom/picsart/chooser/ChooserSelectionIntent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Kp/j;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stopSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Kp/j;->d:Lmyobfuscated/dl0/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
