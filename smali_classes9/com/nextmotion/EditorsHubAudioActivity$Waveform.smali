.class final Lcom/nextmotion/EditorsHubAudioActivity$Waveform;
.super Landroid/view/View;
.source "EditorsHubAudioActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Waveform"
.end annotation


# instance fields
.field final paint:Landroid/graphics/Paint;

.field peaks:[F

.field selection:Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;)V
    .registers 4

    .prologue
    .line 89
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 88
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->paint:Landroid/graphics/Paint;

    .line 89
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    .prologue
    const/high16 v9, 0x40000000    # 2.0f

    .line 90
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$0(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->getHeight()I

    move-result v8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->selection:Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$0(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v1

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-double v0, v7

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->selection:Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    iget-wide v2, v2, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    mul-double/2addr v0, v2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubAudioProject;->seconds()D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v1, v0

    const/4 v2, 0x0

    int-to-double v4, v7

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->selection:Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    iget-wide v10, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    mul-double/2addr v4, v10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioProject;->seconds()D

    move-result-wide v10

    div-double/2addr v4, v10

    double-to-float v3, v4

    int-to-float v4, v8

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->peaks:[F

    if-nez v0, :cond_62

    :cond_61
    return-void

    :cond_62
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$0(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v1

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v2, v7

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->peaks:[F

    array-length v3, v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    move v6, v0

    :goto_82
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->peaks:[F

    array-length v0, v0

    if-ge v6, v0, :cond_61

    int-to-float v0, v6

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    int-to-float v1, v7

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->peaks:[F

    array-length v1, v1

    int-to-float v1, v1

    div-float v1, v0, v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->peaks:[F

    aget v0, v0, v6

    int-to-float v2, v8

    div-float/2addr v2, v9

    const/high16 v3, 0x40800000    # 4.0f

    sub-float/2addr v2, v3

    mul-float/2addr v0, v2

    int-to-float v2, v8

    div-float/2addr v2, v9

    sub-float/2addr v2, v0

    int-to-float v3, v8

    div-float/2addr v3, v9

    add-float v4, v3, v0

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_82
.end method
