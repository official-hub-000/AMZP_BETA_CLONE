.class public final Lcom/nextmotion/EditorsHubGlass;
.super Ljava/lang/Object;
.source "EditorsHubGlass.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static backdrop(Lcom/nextmotion/EditorsHubPalette;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    const/4 v3, 0x3

    .line 14
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_12

    new-array v0, v3, [I

    fill-array-data v0, :array_18

    :goto_e
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v1

    :cond_12
    new-array v0, v3, [I

    fill-array-data v0, :array_22

    goto :goto_e

    :array_18
    .array-data 4
        -0x1b1212
        -0xb0a09
        -0x15180c
    .end array-data

    :array_22
    .array-data 4
        -0xeed4d7
        -0xefeae3
        -0xdddfc7
    .end array-data
.end method

.method public static card(Landroid/content/Context;Lcom/nextmotion/EditorsHubPalette;I)Landroid/graphics/drawable/GradientDrawable;
    .registers 9

    .prologue
    const/4 v5, 0x1

    .line 10
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    iget-boolean v4, p1, Lcom/nextmotion/EditorsHubPalette;->light:Z

    invoke-static {v4}, Lcom/nextmotion/EditorsHubReadability;->glassTop(Z)I

    move-result v4

    aput v4, v2, v3

    iget-boolean v3, p1, Lcom/nextmotion/EditorsHubPalette;->light:Z

    invoke-static {v3}, Lcom/nextmotion/EditorsHubReadability;->glassBottom(Z)I

    move-result v3

    aput v3, v2, v5

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 11
    invoke-static {p0, p2}, Lcom/nextmotion/EditorsHubGlass;->dp(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p0, v5}, Lcom/nextmotion/EditorsHubGlass;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-boolean v0, p1, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_37

    const v0, -0x4c000001

    :goto_33
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v1

    :cond_37
    const v0, 0x3dffffff    # 0.12499999f

    goto :goto_33
.end method

.method private static dp(Landroid/content/Context;I)I
    .registers 4

    .prologue
    .line 15
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static sheet(Landroid/content/Context;Lcom/nextmotion/EditorsHubPalette;)Landroid/graphics/drawable/GradientDrawable;
    .registers 7

    .prologue
    const/16 v1, 0x18

    const/4 v4, 0x0

    .line 13
    invoke-static {p0, p1, v1}, Lcom/nextmotion/EditorsHubGlass;->card(Landroid/content/Context;Lcom/nextmotion/EditorsHubPalette;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubGlass;->dp(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    const/16 v2, 0x8

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v3, 0x2

    aput v1, v2, v3

    const/4 v3, 0x3

    aput v1, v2, v3

    const/4 v1, 0x4

    aput v4, v2, v1

    const/4 v1, 0x5

    aput v4, v2, v1

    const/4 v1, 0x6

    aput v4, v2, v1

    const/4 v1, 0x7

    aput v4, v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v0
.end method
