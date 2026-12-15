.class public final Lcom/nextmotion/EditorsHubEditorSurface;
.super Ljava/lang/Object;
.source "EditorsHubEditorSurface.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static chrome(Landroid/view/View;)Z
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 15
    :goto_1
    if-nez p0, :cond_5

    move v0, v1

    .line 18
    :goto_4
    return v0

    .line 15
    :cond_5
    invoke-static {p0}, Lcom/nextmotion/EditorsHubEditorSurface;->name(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "previewGuide"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    const-string v2, "timeline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    const-string v2, "shapeThumbnail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    const-string v2, "trackThumb"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    const-string v2, "trackTag"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    const-string v2, "buttonPresetsNewTag"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    const-string v2, "addTemplateNewTag"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_41
    move v0, v1

    goto :goto_4

    .line 16
    :cond_43
    const-string v2, "elementTabHolder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "quickAddBar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "buttonCloseAdd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "keyframeControls"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "backButton"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "addRemoveKeyframeButton"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "editAnimation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "navBar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "actionBarHolder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "playBar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    :cond_93
    const/4 v0, 0x1

    goto/16 :goto_4

    .line 17
    :cond_96
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_a3

    check-cast v0, Landroid/view/View;

    :goto_a0
    move-object p0, v0

    goto/16 :goto_1

    :cond_a3
    const/4 v0, 0x0

    goto :goto_a0
.end method

.method public static duplicates(Landroid/view/View;)V
    .registers 4

    .prologue
    const/16 v2, 0x8

    .line 41
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_29

    const-string v1, "com.nextmotion.wqea"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_28

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :cond_28
    return-void

    .line 42
    :cond_29
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_28

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_30
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_28

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubEditorSurface;->duplicates(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30
.end method

.method static name(Landroid/view/View;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    const-string v0, ""

    :goto_9
    return-object v0

    :cond_a
    :try_start_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;
    :try_end_15
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_a .. :try_end_15} :catch_17

    move-result-object v0

    goto :goto_9

    :catch_17
    move-exception v0

    const-string v0, ""

    goto :goto_9
.end method

.method public static style(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)Z
    .registers 13

    .prologue
    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 21
    invoke-static {p0}, Lcom/nextmotion/EditorsHubEditorSurface;->name(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 22
    const-string v0, "overflow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "animatorSettingsList"

    const-string v7, "id"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4a

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_4a

    check-cast p0, Landroid/widget/ImageView;

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    move v0, v3

    .line 37
    :goto_49
    return v0

    .line 23
    :cond_4a
    const-string v0, "headerBg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_75

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    if-eq v0, v1, :cond_73

    :cond_6a
    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_73
    move v0, v3

    goto :goto_49

    .line 24
    :cond_75
    const-string v0, "layerVisibilityToggle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    const-string v0, "layerSelectionCheckmark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    :cond_85
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_94

    check-cast p0, Landroid/widget/ImageView;

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_94
    move v0, v3

    goto :goto_49

    .line 25
    :cond_96
    const-string v0, "shapeThumbnail"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_d6

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_bd

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    iget v4, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    if-eq v2, v4, :cond_c0

    :cond_bd
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_c0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_d3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d3
    move v0, v3

    goto/16 :goto_49

    .line 29
    :cond_d6
    invoke-static {v1}, Lcom/nextmotion/EditorsHubEditorLayers;->transparentHost(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e5

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e5
    move v0, v3

    goto/16 :goto_49

    .line 30
    :cond_e8
    const-string v0, "addPopup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_108

    const-string v0, "quickAddBar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_108

    const-string v0, "animatorSettingsList"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_108

    const-string v0, "effectSettingsList"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_123

    :cond_108
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_11e

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    if-eq v0, v1, :cond_123

    :cond_11e
    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    :cond_123
    invoke-static {p0}, Lcom/nextmotion/EditorsHubEditorSurface;->chrome(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_12c

    move v0, v4

    goto/16 :goto_49

    .line 32
    :cond_12c
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_194

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    move v1, v0

    :goto_135
    move-object v0, p0

    .line 33
    :goto_136
    if-nez v0, :cond_198

    .line 34
    :cond_138
    :goto_138
    new-instance v2, Landroid/content/res/ColorStateList;

    new-array v0, v10, [[I

    new-array v5, v3, [I

    const v6, -0x101009e

    aput v6, v5, v4

    aput-object v5, v0, v4

    new-array v5, v3, [I

    const v6, 0x10100a7

    aput v6, v5, v4

    aput-object v5, v0, v3

    new-array v5, v4, [I

    aput-object v5, v0, v9

    new-array v5, v10, [I

    iget v6, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    aput v6, v5, v4

    iget v6, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v6, v5, v3

    aput v1, v5, v9

    invoke-direct {v2, v0, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 35
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_178

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    if-eq v3, v1, :cond_175

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_175
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 36
    :cond_178
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_191

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_18e

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    if-eq v0, v1, :cond_191

    :cond_18e
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_191
    move v0, v4

    .line 37
    goto/16 :goto_49

    .line 32
    :cond_194
    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move v1, v0

    goto :goto_135

    .line 33
    :cond_198
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v5

    if-nez v5, :cond_1a4

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v5

    if-eqz v5, :cond_1a7

    :cond_1a4
    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    goto :goto_138

    :cond_1a7
    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditorSurface;->name(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "elementTabHolder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_138

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/View;

    if-eqz v5, :cond_1bf

    check-cast v0, Landroid/view/View;

    goto/16 :goto_136

    :cond_1bf
    move-object v0, v2

    goto/16 :goto_136
.end method
