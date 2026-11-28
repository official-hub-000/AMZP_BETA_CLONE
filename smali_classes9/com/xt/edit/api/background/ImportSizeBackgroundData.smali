.class public final Lcom/xt/edit/api/background/ImportSizeBackgroundData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/background/IImportBackgroundData;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DDLjava/lang/String;Z)V
    .locals 9

    const/4 v8, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDLjava/lang/String;ZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->b:D

    iput-wide p4, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->c:D

    iput-object p6, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->d:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->e:Z

    iput p8, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->f:I

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->c:D

    return-wide v0
.end method

.method public final b()F
    .locals 4

    iget-wide v2, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->b:D

    iget-wide v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->c:D

    div-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->b:D

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->f:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->e:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    iget-object v1, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->b:D

    iget-wide v0, p1, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->c:D

    iget-wide v0, p1, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->c:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-boolean v1, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->e:Z

    iget-boolean v0, p1, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->e:Z

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->f:I

    iget v0, p1, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->f:I

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->f:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final mode()Lcom/xt/edit/api/background/ImportBackgroundType;
    .locals 1

    sget-object v0, Lcom/xt/edit/api/background/ImportBackgroundType;->b:Lcom/xt/edit/api/background/ImportBackgroundType;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImportSizeBackgroundData={identifier="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " _width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " _height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->c:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " _ratio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->b()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " unit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " _isRatioLocked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->d:Ljava/lang/String;

    return-object v0
.end method
