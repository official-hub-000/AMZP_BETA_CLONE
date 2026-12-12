.class public final Lcom/nextmotion/EditorsHubTimelineStyle;
.super Ljava/lang/Object;
.source "EditorsHubTimelineStyle.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static background(Landroid/content/Context;)I
    .registers 2

    .prologue
    .line 7
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    return v0
.end method

.method public static paint(Landroid/graphics/Paint;Landroid/content/Context;I)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 9
    invoke-static {p1}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 11
    if-nez p2, :cond_29

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x190

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    :cond_25
    :goto_25
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    return-void

    .line 12
    :cond_29
    if-ne p2, v2, :cond_40

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x2bc

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_25

    .line 13
    :cond_40
    const/4 v1, 0x2

    if-ne p2, v1, :cond_5a

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3fcccccd    # 1.6f

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_25

    .line 14
    :cond_5a
    const/4 v1, 0x3

    if-ne p2, v1, :cond_25

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_25
.end method
