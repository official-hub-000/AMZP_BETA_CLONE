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

    .line 37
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

    .line 39
    :cond_28
    return-void

    .line 38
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
    .registers 12

    .prologue
    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 21
    invoke-static {p0}, Lcom/nextmotion/EditorsHubEditorSurface;->name(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 22
    const-string v0, "overflow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_49

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "animatorSettingsList"

    const-string v6, "id"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_49

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_49

    check-cast p0, Landroid/widget/ImageView;

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    move v0, v2

    .line 33
    :goto_48
    return v0

    .line 23
    :cond_49
    const-string v0, "headerBg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_74

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    if-eq v0, v1, :cond_72

    :cond_69
    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_72
    move v0, v2

    goto :goto_48

    .line 24
    :cond_74
    const-string v0, "layerVisibilityToggle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    const-string v0, "layerSelectionCheckmark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    :cond_84
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_93

    check-cast p0, Landroid/widget/ImageView;

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_93
    move v0, v2

    goto :goto_48

    .line 25
    :cond_95
    const-string v0, "shapeThumbnail"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_d5

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_bc

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    iget v4, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    if-eq v3, v4, :cond_bf

    :cond_bc
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_bf
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_d2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d2
    move v0, v2

    goto/16 :goto_48

    .line 26
    :cond_d5
    const-string v0, "addPopup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_105

    const-string v0, "elementFragmentHolder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_105

    const-string v0, "elementLargeFragmentHolder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_105

    const-string v0, "quickAddBar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_105

    const-string v0, "animatorSettingsList"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_105

    const-string v0, "effectSettingsList"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_120

    :cond_105
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_11b

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    if-eq v0, v1, :cond_120

    :cond_11b
    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    :cond_120
    invoke-static {p0}, Lcom/nextmotion/EditorsHubEditorSurface;->chrome(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_129

    move v0, v3

    goto/16 :goto_48

    .line 28
    :cond_129
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_191

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    move v1, v0

    :goto_132
    move-object v0, p0

    .line 29
    :goto_133
    if-nez v0, :cond_195

    .line 30
    :cond_135
    :goto_135
    new-instance v4, Landroid/content/res/ColorStateList;

    new-array v0, v9, [[I

    new-array v5, v2, [I

    const v6, -0x101009e

    aput v6, v5, v3

    aput-object v5, v0, v3

    new-array v5, v2, [I

    const v6, 0x10100a7

    aput v6, v5, v3

    aput-object v5, v0, v2

    new-array v5, v3, [I

    aput-object v5, v0, v8

    new-array v5, v9, [I

    iget v6, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    aput v6, v5, v3

    iget v6, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v6, v5, v2

    aput v1, v5, v8

    invoke-direct {v4, v0, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 31
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_175

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    if-eq v2, v1, :cond_172

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_172
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    :cond_175
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_18e

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_18b

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    if-eq v0, v1, :cond_18e

    :cond_18b
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_18e
    move v0, v3

    .line 33
    goto/16 :goto_48

    .line 28
    :cond_191
    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move v1, v0

    goto :goto_132

    .line 29
    :cond_195
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    if-nez v4, :cond_1a1

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v4

    if-eqz v4, :cond_1a4

    :cond_1a1
    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    goto :goto_135

    :cond_1a4
    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditorSurface;->name(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "elementTabHolder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_135

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_1bc

    check-cast v0, Landroid/view/View;

    goto/16 :goto_133

    :cond_1bc
    const/4 v0, 0x0

    goto/16 :goto_133
.end method
