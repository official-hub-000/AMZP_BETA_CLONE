.class public final Lcom/nextmotion/EditorsHubNativeSurface;
.super Ljava/lang/Object;
.source "EditorsHubNativeSurface.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static chip(Landroid/view/View;)V
    .registers 8

    .prologue
    const/high16 v3, 0x41000000    # 8.0f

    const/16 v6, 0x8

    const/high16 v2, 0x42100000    # 36.0f

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 35
    invoke-static {p0}, Lcom/nextmotion/EditorsHubNativeSurface;->text(Landroid/view/View;)V

    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_10

    .line 39
    :goto_f
    return-void

    .line 35
    :cond_10
    check-cast p0, Landroid/widget/TextView;

    const-string v0, "\u25cf"

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    const-string v0, "Object color"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_3a
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v0

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v2

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 36
    const/4 v0, 0x4

    new-array v0, v0, [[I

    new-array v1, v5, [I

    const v2, -0x101009e

    aput v2, v1, v4

    aput-object v1, v0, v4

    new-array v1, v5, [I

    const v2, 0x10100a1

    aput v2, v1, v4

    aput-object v1, v0, v5

    const/4 v1, 0x2

    new-array v2, v5, [I

    const v3, 0x10102fe

    aput v3, v2, v4

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-array v2, v4, [I

    aput-object v2, v0, v1

    .line 37
    new-instance v1, Landroid/content/res/ColorStateList;

    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_d4

    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 38
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v5, [I

    const v2, 0x10100a1

    aput v2, v1, v4

    const v2, -0xd5c5ea

    invoke-static {v2, v6, p0}, Lcom/nextmotion/EditorsHubNativeSurface;->round(IILandroid/view/View;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v5, [I

    const v2, 0x10102fe

    aput v2, v1, v4

    const v2, -0xd5c5ea

    invoke-static {v2, v6, p0}, Lcom/nextmotion/EditorsHubNativeSurface;->round(IILandroid/view/View;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v1, -0xd9d3ca

    invoke-static {v1, v6, p0}, Lcom/nextmotion/EditorsHubNativeSurface;->round(IILandroid/view/View;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v2

    const v3, 0xdffffff

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-array v2, v4, [I

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_f

    .line 37
    nop

    :array_d4
    .array-data 4
        -0xa19789
        -0x4700c3
        -0x4700c3
        -0x16120e
    .end array-data
.end method

.method public static color(I)I
    .registers 1

    .prologue
    .line 19
    sparse-switch p0, :sswitch_data_10

    .line 23
    :goto_3
    return p0

    .line 20
    :sswitch_4
    const p0, -0xedeae6

    goto :goto_3

    .line 21
    :sswitch_8
    const p0, -0xe8e3dd

    goto :goto_3

    .line 22
    :sswitch_c
    const p0, -0xd9d3ca

    goto :goto_3

    .line 19
    :sswitch_data_10
    .sparse-switch
        -0xf1efec -> :sswitch_4
        -0xe8e6e2 -> :sswitch_8
        -0xe6e4e2 -> :sswitch_8
        -0xe4e0d7 -> :sswitch_8
        -0xe2ddc8 -> :sswitch_8
        -0xe1ddc7 -> :sswitch_8
        -0xe0ddc7 -> :sswitch_8
        -0xdfddc8 -> :sswitch_8
        -0xdcd7cd -> :sswitch_c
        -0xdcd5ca -> :sswitch_c
        -0xd8d4cc -> :sswitch_c
        -0xd7d3c1 -> :sswitch_8
        -0xd6d1ba -> :sswitch_8
        -0xd5d0b7 -> :sswitch_8
        -0xd5d0b6 -> :sswitch_8
        -0xd5cfb6 -> :sswitch_8
        -0xd3ceb0 -> :sswitch_8
        -0xd1ccb0 -> :sswitch_8
        -0xccc8b0 -> :sswitch_c
        -0xc5c2ae -> :sswitch_c
    .end sparse-switch
.end method

.method private static dp(Landroid/view/View;F)I
    .registers 3

    .prologue
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static labs(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 40
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNativeSurface;->walk(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->panel(Landroid/view/View;)V

    return-void
.end method

.method public static panel(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 41
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNativeSurface;->walk(Landroid/view/View;Z)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->panel(Landroid/view/View;)V

    return-void
.end method

.method private static round(IILandroid/view/View;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 54
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p1

    invoke-static {p2, v1}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static text(Landroid/view/View;)V
    .registers 5

    .prologue
    const/16 v1, 0x2bc

    const v3, -0x16120e

    .line 27
    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_a

    .line 33
    :cond_9
    :goto_9
    return-void

    .line 27
    :cond_a
    check-cast p0, Landroid/widget/TextView;

    .line 28
    const-string v0, "\u25cf"

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v0

    if-eqz v0, :cond_81

    move v0, v1

    :goto_2d
    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 30
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_43

    const/high16 v2, -0x1000000

    if-ne v0, v2, :cond_84

    :cond_43
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    :cond_46
    :goto_46
    const-string v0, "3D Labs"

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    :cond_62
    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_9

    const v0, -0xd9d3ca

    const/4 v1, 0x7

    invoke-static {v0, v1, p0}, Lcom/nextmotion/EditorsHubNativeSurface;->round(IILandroid/view/View;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v1

    const v2, 0x14ffffff

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    .line 29
    :cond_81
    const/16 v0, 0x190

    goto :goto_2d

    .line 30
    :cond_84
    const v2, -0xd36b4

    if-ne v0, v2, :cond_90

    const v0, -0x4700c3

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_46

    :cond_90
    const v2, -0x857f90

    if-ne v0, v2, :cond_46

    const v0, -0x746b5d

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_46
.end method

.method private static walk(Landroid/view/View;Z)V
    .registers 6

    .prologue
    const v2, -0xe1294f

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 44
    const-string v1, "com.goldmotion.labs.GmLabsView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 46
    if-eqz p1, :cond_5c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_5c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_5c

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    const/4 v3, 0x0

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v3, 0x43fa0000    # 500.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5d

    const/16 v2, 0x96

    :goto_4e
    int-to-float v2, v2

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubNativeSurface;->dp(Landroid/view/View;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 53
    :cond_5c
    return-void

    .line 46
    :cond_5d
    const/16 v2, 0xe6

    goto :goto_4e

    .line 49
    :cond_60
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_67

    invoke-static {p0}, Lcom/nextmotion/EditorsHubNativeSurface;->text(Landroid/view/View;)V

    .line 50
    :cond_67
    instance-of v0, p0, Landroid/widget/SeekBar;

    if-eqz v0, :cond_86

    move-object v0, p0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    const v1, -0xd9d3ca

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 51
    :cond_86
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_9d

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeSurface;->color(I)I

    move-result v1

    if-eq v0, v1, :cond_9d

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    :cond_9d
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5c

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_a4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/nextmotion/EditorsHubNativeSurface;->walk(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a4
.end method
