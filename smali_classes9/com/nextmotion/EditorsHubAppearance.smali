.class public final Lcom/nextmotion/EditorsHubAppearance;
.super Ljava/lang/Object;
.source "EditorsHubAppearance.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 83
    const-string v1, "com.amzp.labs.LabsHostActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "com.nextmotion.EditorsHubEffectActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "com.firebase.ui.auth.ui.email."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "com.firebase.ui.auth.ui.phone."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "com.firebase.ui.auth.ui.idp.AuthMethodPickerActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "com.alightcreative.app.motion.activities.AboutActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    .line 86
    :cond_38
    :goto_38
    return-void

    .line 84
    :cond_39
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 85
    new-instance v1, Lcom/nextmotion/EditorsHubAppearance$1;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubAppearance$1;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_38
.end method

.method static background(ILcom/nextmotion/EditorsHubPalette;)I
    .registers 2

    .prologue
    .line 30
    sparse-switch p0, :sswitch_data_14

    .line 40
    :goto_3
    return p0

    .line 31
    :sswitch_4
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    goto :goto_3

    .line 35
    :sswitch_7
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    goto :goto_3

    .line 36
    :sswitch_a
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->high:I

    goto :goto_3

    .line 38
    :sswitch_d
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    goto :goto_3

    .line 39
    :sswitch_10
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    goto :goto_3

    .line 30
    nop

    :sswitch_data_14
    .sparse-switch
        -0x1000000 -> :sswitch_4
        -0xff0058 -> :sswitch_10
        -0xf5f5f6 -> :sswitch_7
        -0xf1efec -> :sswitch_4
        -0xedeae6 -> :sswitch_4
        -0xebebec -> :sswitch_a
        -0xe8e6e2 -> :sswitch_7
        -0xe8e3dd -> :sswitch_7
        -0xe6e6e6 -> :sswitch_7
        -0xe6e4e2 -> :sswitch_7
        -0xe4e0d7 -> :sswitch_7
        -0xe3e3e2 -> :sswitch_7
        -0xe2ddc8 -> :sswitch_7
        -0xe1ddc7 -> :sswitch_7
        -0xe1dbd2 -> :sswitch_a
        -0xe0ddc7 -> :sswitch_7
        -0xdfdfe0 -> :sswitch_d
        -0xdfddc8 -> :sswitch_7
        -0xddddde -> :sswitch_a
        -0xdcd7cd -> :sswitch_d
        -0xdcd5ca -> :sswitch_d
        -0xd9d9da -> :sswitch_a
        -0xd9d3ca -> :sswitch_d
        -0xd8d4cc -> :sswitch_d
        -0xd7d3c1 -> :sswitch_7
        -0xd6d1ba -> :sswitch_7
        -0xd5d0b7 -> :sswitch_7
        -0xd5d0b6 -> :sswitch_7
        -0xd5cfb6 -> :sswitch_7
        -0xd3ceb0 -> :sswitch_7
        -0xd1ccb0 -> :sswitch_7
        -0xccc8b0 -> :sswitch_d
        -0xc5c2ae -> :sswitch_d
        -0xb48a00 -> :sswitch_10
        -0x843d00 -> :sswitch_10
        -0x4700c3 -> :sswitch_10
        -0x1b1814 -> :sswitch_d
        -0x12100d -> :sswitch_a
        -0xb0a09 -> :sswitch_4
        -0x1 -> :sswitch_7
    .end sparse-switch
.end method

.method static control(Landroid/view/View;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v3

    .line 45
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    .line 72
    :cond_d
    :goto_d
    return-void

    .line 46
    :cond_e
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_3f

    move-object v0, p0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 49
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v1, p0, Landroid/widget/EditText;

    move v1, v2

    .line 50
    :goto_1c
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v1, v5, :cond_8c

    .line 51
    :cond_22
    const-string v1, "\u25cf"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 52
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    .line 53
    sparse-switch v1, :sswitch_data_cc

    .line 58
    :goto_31
    instance-of v1, p0, Landroid/widget/EditText;

    if-eqz v1, :cond_3f

    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    :cond_3f
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 61
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_ab

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubAppearance;->background(ILcom/nextmotion/EditorsHubPalette;)I

    move-result v1

    if-eq v0, v1, :cond_56

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    :cond_56
    :goto_56
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 68
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_69

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    .line 69
    :cond_69
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_80

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_80

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    .line 70
    :cond_80
    iget v0, v3, Lcom/nextmotion/EditorsHubPalette;->accent:I

    if-ne v2, v0, :cond_d

    check-cast p0, Landroid/widget/TextView;

    iget v0, v3, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_d

    .line 50
    :cond_8c
    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_22

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    .line 54
    :sswitch_99
    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_31

    .line 55
    :sswitch_9f
    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_31

    .line 56
    :sswitch_a5
    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_31

    .line 62
    :cond_ab
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_56

    .line 63
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 64
    if-eqz v1, :cond_56

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-static {v1, v3}, Lcom/nextmotion/EditorsHubAppearance;->background(ILcom/nextmotion/EditorsHubPalette;)I

    move-result v4

    if-eq v1, v4, :cond_56

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_56

    .line 53
    nop

    :sswitch_data_cc
    .sparse-switch
        -0x1000000 -> :sswitch_99
        -0xff0058 -> :sswitch_a5
        -0xf7859b -> :sswitch_a5
        -0xf05774 -> :sswitch_a5
        -0xebe8e4 -> :sswitch_99
        -0xe1294f -> :sswitch_a5
        -0xa69d8d -> :sswitch_9f
        -0x9d9a8b -> :sswitch_9f
        -0x948d80 -> :sswitch_9f
        -0x91918d -> :sswitch_9f
        -0x746b5d -> :sswitch_9f
        -0x716e5d -> :sswitch_9f
        -0x656561 -> :sswitch_9f
        -0x656252 -> :sswitch_9f
        -0x5c5448 -> :sswitch_9f
        -0x1a1a16 -> :sswitch_99
        -0x16120e -> :sswitch_99
        -0x121210 -> :sswitch_99
        -0x111112 -> :sswitch_99
        -0x1 -> :sswitch_99
    .end sparse-switch
.end method

.method public static owns(Landroid/view/View;)Z
    .registers 2

    .prologue
    .line 17
    if-eqz p0, :cond_c

    const-string v0, "editorshub-native-studio"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static panel(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 74
    if-nez p0, :cond_3

    .line 79
    :cond_2
    return-void

    .line 75
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 76
    const-string v1, "com.goldmotion.labs.GmLabsView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/view/TextureView;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/webkit/WebView;

    if-nez v0, :cond_2

    .line 77
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->control(Landroid/view/View;)V

    .line 78
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAppearance;->panel(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_29
.end method

.method public static window(Landroid/view/Window;Lcom/nextmotion/EditorsHubPalette;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 19
    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 20
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    .line 21
    const/16 v3, 0x2010

    .line 22
    iget-boolean v4, p1, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v4, :cond_44

    or-int/2addr v0, v3

    :goto_1a
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_29

    invoke-virtual {p0, v2}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    invoke-virtual {p0, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 24
    :cond_29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_43

    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 25
    const/16 v1, 0x18

    .line 26
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v3

    iget-boolean v0, p1, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_47

    move v0, v1

    :goto_40
    invoke-interface {v3, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 28
    :cond_43
    return-void

    .line 22
    :cond_44
    and-int/lit16 v0, v0, -0x2011

    goto :goto_1a

    :cond_47
    move v0, v2

    .line 26
    goto :goto_40
.end method
