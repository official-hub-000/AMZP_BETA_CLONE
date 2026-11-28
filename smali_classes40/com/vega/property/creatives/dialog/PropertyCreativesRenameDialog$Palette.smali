.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Palette"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->a:I

    iput p2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->b:I

    iput p3, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->c:I

    iput p4, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->d:I

    const v0, 0x7f08082e

    iput v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->e:I

    const v0, 0x7f081175

    iput v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->g:I

    iput p5, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->h:I

    iput p6, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->i:I

    iput p7, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->j:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    iget v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->a:I

    iget v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->b:I

    iget v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->c:I

    iget v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->d:I

    iget v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->e:I

    iget v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->f:I

    iget v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->g:I

    iget v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->h:I

    iget v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->i:I

    iget v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->j:I

    iget v0, p1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->j:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->j:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Palette(primaryTextColor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelBackgroundRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputBackgroundRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", confirmBackgroundRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", confirmDisabledBackgroundRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", confirmTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", confirmDisabledTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clearIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
