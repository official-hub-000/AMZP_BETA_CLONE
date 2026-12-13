.class public final Lcom/nextmotion/EditorsHubEditorTiles;
.super Ljava/lang/Object;
.source "EditorsHubEditorTiles.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static contents(Landroid/view/View;Landroid/content/res/ColorStateList;Z)V
    .registers 9

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 24
    invoke-static {p0}, Lcom/nextmotion/EditorsHubEditorSurface;->name(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "buttonPresetsNewTag"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 29
    :cond_e
    return-void

    .line 25
    :cond_f
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 26
    :cond_19
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_49

    if-nez p2, :cond_22

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x1f4

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 27
    :cond_49
    if-nez p2, :cond_59

    const-string v0, "buttonPresets"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    :cond_59
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast p0, Landroid/view/ViewGroup;

    move v0, v1

    :goto_60
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lcom/nextmotion/EditorsHubEditorTiles;->contents(Landroid/view/View;Landroid/content/res/ColorStateList;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_60
.end method

.method public static style(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)Z
    .registers 13

    .prologue
    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_d

    .line 21
    :cond_c
    :goto_c
    return v0

    .line 14
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;
    :try_end_18
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_d .. :try_end_18} :catch_138

    move-result-object v2

    .line 15
    const-string v3, "buttonSpeedControl"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonSpeedControlClose"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonTrimLeft"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonSplit"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonTrimRight"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonAudio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonMoveOrExpandLeft"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonMoveOrExpandRight"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonColorAndFill"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonBorderAndShadow"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonBlendingAndOpacity"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonMoveAndTransform"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonEditPoints"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonEditLiveShape"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonPresets"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonEditCamera"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonPresetsContainer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    const-string v3, "buttonEffects"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 16
    :cond_a9
    const/4 v3, 0x5

    new-array v3, v3, [[I

    new-array v4, v1, [I

    const v5, -0x101009e

    aput v5, v4, v0

    aput-object v4, v3, v0

    new-array v4, v1, [I

    const v5, 0x10100a7

    aput v5, v4, v0

    aput-object v4, v3, v1

    new-array v4, v1, [I

    const v5, 0x10100a1

    aput v5, v4, v0

    aput-object v4, v3, v8

    new-array v4, v1, [I

    const v5, 0x10102fe

    aput v5, v4, v0

    aput-object v4, v3, v9

    new-array v4, v0, [I

    aput-object v4, v3, v10

    .line 17
    new-instance v4, Landroid/content/res/ColorStateList;

    const/4 v5, 0x5

    new-array v5, v5, [I

    iget v6, p1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    aput v6, v5, v0

    iget v6, p1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    aput v6, v5, v1

    iget v6, p1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    aput v6, v5, v8

    iget v6, p1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    aput v6, v5, v9

    iget v6, p1, Lcom/nextmotion/EditorsHubPalette;->high:I

    aput v6, v5, v10

    invoke-direct {v4, v3, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 18
    new-instance v5, Landroid/content/res/ColorStateList;

    const/4 v6, 0x5

    new-array v6, v6, [I

    iget v7, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    aput v7, v6, v0

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v0, v6, v1

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v0, v6, v8

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v0, v6, v9

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    aput v0, v6, v10

    invoke-direct {v5, v3, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_115

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 20
    :cond_115
    const-string v0, "buttonPresets"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_125

    const-string v0, "buttonPresetsContainer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_132

    :cond_125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v0, p1, v2}, Lcom/nextmotion/EditorsHubGlass;->card(Landroid/content/Context;Lcom/nextmotion/EditorsHubPalette;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :cond_132
    invoke-static {p0, v5, v1}, Lcom/nextmotion/EditorsHubEditorTiles;->contents(Landroid/view/View;Landroid/content/res/ColorStateList;Z)V

    move v0, v1

    goto/16 :goto_c

    .line 14
    :catch_138
    move-exception v1

    goto/16 :goto_c
.end method
