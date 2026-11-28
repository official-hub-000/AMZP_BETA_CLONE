.class public final Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectedItemParam"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->a:Z

    iput-boolean v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->b:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->d:Z

    iput v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->e:I

    iput v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;

    iget-boolean v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->a:Z

    iget-boolean v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->b:Z

    iget-boolean v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->c:I

    iget v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->d:Z

    iget-boolean v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->e:I

    iget v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->f:I

    iget v0, p1, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->d:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->f:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SelectedItemParam(showIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showBigIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maskShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelIconMarginTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cancelIconMarginBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$SelectedItemParam;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
