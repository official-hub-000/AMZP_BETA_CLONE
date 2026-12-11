.class public final Lmyobfuscated/lJ/i;
.super Lmyobfuscated/lJ/u;

# interfaces
.implements Lmyobfuscated/lJ/x;


# instance fields
.field public final b:Lmyobfuscated/bJ/d;

.field public final c:Landroid/text/SpannedString;

.field public final d:Z

.field public final e:Landroid/text/SpannedString;

.field public final f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/bJ/d;Landroid/text/SpannedString;ZLandroid/text/SpannedString;Z)V
    .locals 1

    const-string v0, "shortDescription"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description_view_model"

    invoke-direct {p0, v0}, Lmyobfuscated/lJ/u;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/lJ/i;->b:Lmyobfuscated/bJ/d;

    iput-object p2, p0, Lmyobfuscated/lJ/i;->c:Landroid/text/SpannedString;

    iput-boolean p3, p0, Lmyobfuscated/lJ/i;->d:Z

    iput-object p4, p0, Lmyobfuscated/lJ/i;->e:Landroid/text/SpannedString;

    iput-boolean p5, p0, Lmyobfuscated/lJ/i;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lJ/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lJ/i;

    iget-object v1, p0, Lmyobfuscated/lJ/i;->b:Lmyobfuscated/bJ/d;

    iget-object v3, p1, Lmyobfuscated/lJ/i;->b:Lmyobfuscated/bJ/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lJ/i;->c:Landroid/text/SpannedString;

    iget-object v3, p1, Lmyobfuscated/lJ/i;->c:Landroid/text/SpannedString;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/lJ/i;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/i;->d:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/lJ/i;->e:Landroid/text/SpannedString;

    iget-object v3, p1, Lmyobfuscated/lJ/i;->e:Landroid/text/SpannedString;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/lJ/i;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/lJ/i;->f:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/lJ/i;->b:Lmyobfuscated/bJ/d;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/bJ/d;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lJ/i;->c:Landroid/text/SpannedString;

    invoke-virtual {v2}, Landroid/text/SpannedString;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/lJ/i;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/lJ/i;->e:Landroid/text/SpannedString;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/text/SpannedString;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/lJ/i;->f:Z

    if-eqz v0, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v2, v3

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DescriptionUiModel(descriptionState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/lJ/i;->b:Lmyobfuscated/bJ/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shortDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lJ/i;->c:Landroid/text/SpannedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/lJ/i;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shortDescriptionWithMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lJ/i;->e:Landroid/text/SpannedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showDescriptionMoreButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/lJ/i;->f:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
