.class public final Lcom/nextmotion/EditorsHubCreation;
.super Ljava/lang/Object;
.source "EditorsHubCreation.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubCreation$FormatIcon;
    }
.end annotation


# instance fields
.field private final aspects:[Landroid/view/View;

.field private final fps:Lcom/alightcreative/app/motion/activities/MfS;

.field private final fpsButtons:[Landroid/widget/TextView;

.field private lastAspect:I

.field private lastFps:I

.field private lastHeight:I

.field private lastResolution:I

.field private lastWidth:I

.field private final palette:Lcom/nextmotion/EditorsHubPalette;

.field private final preview:Lcom/nextmotion/EditorsHubFormatPreview;

.field private final resolution:Lcom/alightcreative/app/motion/activities/MfS;

.field private final resolutionButtons:[Landroid/widget/TextView;

.field private final root:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .registers 6

    .prologue
    const/4 v3, 0x3

    const/4 v2, -0x2

    const/4 v1, -0x1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object v0, Lcom/nextmotion/EditorsHubFormatModel;->IDS:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->aspects:[Landroid/view/View;

    .line 30
    new-array v0, v3, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->resolutionButtons:[Landroid/widget/TextView;

    new-array v0, v3, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->fpsButtons:[Landroid/widget/TextView;

    .line 31
    iput v1, p0, Lcom/nextmotion/EditorsHubCreation;->lastAspect:I

    iput v1, p0, Lcom/nextmotion/EditorsHubCreation;->lastWidth:I

    iput v1, p0, Lcom/nextmotion/EditorsHubCreation;->lastHeight:I

    iput v2, p0, Lcom/nextmotion/EditorsHubCreation;->lastResolution:I

    iput v2, p0, Lcom/nextmotion/EditorsHubCreation;->lastFps:I

    .line 33
    iput-object p1, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    const-string v1, "eh_aurea_format_preview"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubFormatPreview;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->preview:Lcom/nextmotion/EditorsHubFormatPreview;

    .line 34
    const-string v0, "resolutionSpinner"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubCreation;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/MfS;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->resolution:Lcom/alightcreative/app/motion/activities/MfS;

    const-string v0, "frameRateSpinner"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubCreation;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/MfS;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->fps:Lcom/alightcreative/app/motion/activities/MfS;

    .line 35
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubCreation;)Landroid/view/View;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    return-object v0
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 122
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private find(Ljava/lang/String;)Landroid/view/View;
    .registers 6

    .prologue
    .line 121
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private static hasValue(Lcom/alightcreative/app/motion/activities/MfS;I)Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 95
    move v0, v1

    :goto_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MfS;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_d

    .line 96
    :goto_c
    return v1

    .line 95
    :cond_d
    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNativeBridge;->creationValue(Lcom/alightcreative/app/motion/activities/MfS;I)I

    move-result v2

    if-ne v2, p1, :cond_15

    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method private install()V
    .registers 10

    .prologue
    const/4 v8, 0x2

    const/4 v7, 0x1

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 49
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubCreation;->dp(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v1, v6

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubCreation;->dp(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v1, v7

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubCreation;->dp(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v1, v8

    const/4 v2, 0x3

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubCreation;->dp(F)I

    move-result v3

    int-to-float v3, v3

    aput v3, v1, v2

    const/4 v2, 0x4

    aput v4, v1, v2

    const/4 v2, 0x5

    aput v4, v1, v2

    const/4 v2, 0x6

    aput v4, v1, v2

    const/4 v2, 0x7

    aput v4, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubGlass;->sheet(Landroid/content/Context;Lcom/nextmotion/EditorsHubPalette;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubCreation;->paintDropdown(Landroid/view/View;)V

    .line 51
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    const-string v1, "eh_aurea_sheet_handle"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_83

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubCreation;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    const/16 v4, 0x2e

    invoke-virtual {v2, v3, v4}, Lcom/nextmotion/EditorsHubPalette;->alpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubCreation;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_83
    move v2, v6

    .line 52
    :goto_84
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->aspects:[Landroid/view/View;

    array-length v0, v0

    if-lt v2, v0, :cond_158

    .line 61
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "buttonCancel"

    aput-object v0, v2, v6

    const-string v0, "clearProjectNameButton"

    aput-object v0, v2, v7

    const-string v0, "buttonSizeLink"

    aput-object v0, v2, v8

    array-length v3, v2

    move v1, v6

    :goto_9a
    if-lt v1, v3, :cond_191

    .line 62
    const-string v0, "buttonCreateProject"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubCreation;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c9

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubCreation;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_c9

    check-cast v0, Landroid/widget/TextView;

    const v1, -0xf4f1ee

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    :cond_c9
    const-string v0, "projectName"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubCreation;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x11

    const/16 v2, 0x190

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubCreation;->textStyle(Landroid/view/View;II)V

    const-string v0, "buttonCreateProject"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubCreation;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x11

    const/16 v2, 0x258

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubCreation;->textStyle(Landroid/view/View;II)V

    .line 64
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    const-string v1, "eh_aurea_creation_title"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x16

    const/16 v2, 0x2bc

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubCreation;->textStyle(Landroid/view/View;II)V

    .line 65
    const-string v1, "eh_aurea_resolution_segments"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation;->resolution:Lcom/alightcreative/app/motion/activities/MfS;

    sget-object v3, Lcom/nextmotion/EditorsHubFormatModel;->RESOLUTIONS:[I

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    const-string v0, "HD 720p"

    aput-object v0, v4, v6

    const-string v0, "Full HD 1080p"

    aput-object v0, v4, v7

    const-string v0, "4K 2160p"

    aput-object v0, v4, v8

    iget-object v5, p0, Lcom/nextmotion/EditorsHubCreation;->resolutionButtons:[Landroid/widget/TextView;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubCreation;->makeSegments(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/MfS;[I[Ljava/lang/String;[Landroid/widget/TextView;)V

    .line 66
    const-string v1, "eh_aurea_fps_segments"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation;->fps:Lcom/alightcreative/app/motion/activities/MfS;

    sget-object v3, Lcom/nextmotion/EditorsHubFormatModel;->FPS:[I

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    const-string v0, "24 fps"

    aput-object v0, v4, v6

    const-string v0, "30 fps"

    aput-object v0, v4, v7

    const-string v0, "60 fps"

    aput-object v0, v4, v8

    iget-object v5, p0, Lcom/nextmotion/EditorsHubCreation;->fpsButtons:[Landroid/widget/TextView;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubCreation;->makeSegments(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/MfS;[I[Ljava/lang/String;[Landroid/widget/TextView;)V

    .line 67
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    const-string v1, "eh_aurea_creation_advanced"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 68
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    const-string v2, "eh_aurea_more_options"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 69
    if-eqz v0, :cond_146

    if-eqz v1, :cond_146

    .line 70
    new-instance v2, Lcom/nextmotion/EditorsHubCreation$1;

    invoke-direct {v2, p0, v1, v0}, Lcom/nextmotion/EditorsHubCreation$1;-><init>(Lcom/nextmotion/EditorsHubCreation;Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    :cond_146
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 76
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubCreation;->onGlobalLayout()V

    .line 77
    return-void

    .line 53
    :cond_158
    sget-object v0, Lcom/nextmotion/EditorsHubFormatModel;->IDS:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubCreation;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->aspects:[Landroid/view/View;

    aput-object v1, v0, v2

    .line 54
    instance-of v0, v1, Landroid/widget/ImageButton;

    if-eqz v0, :cond_18c

    move-object v0, v1

    .line 55
    check-cast v0, Landroid/widget/ImageButton;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageButton;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-object v0, v1

    .line 56
    check-cast v0, Landroid/widget/ImageButton;

    new-instance v3, Lcom/nextmotion/EditorsHubCreation$FormatIcon;

    invoke-direct {v3, v1, v2}, Lcom/nextmotion/EditorsHubCreation$FormatIcon;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    .line 57
    check-cast v0, Landroid/widget/ImageButton;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 58
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    :cond_18c
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_84

    .line 61
    :cond_191
    aget-object v0, v2, v1

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubCreation;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v4, v0, Landroid/widget/ImageView;

    if-eqz v4, :cond_1a8

    check-cast v0, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubCreation;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1a8
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_9a
.end method

.method private makeSegments(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/MfS;[I[Ljava/lang/String;[Landroid/widget/TextView;)V
    .registers 16

    .prologue
    const/4 v8, 0x0

    .line 79
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_e

    if-nez p2, :cond_f

    .line 93
    :cond_e
    return-void

    .line 80
    :cond_f
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->removeAllViews()V

    move v7, v8

    .line 81
    :goto_13
    array-length v0, p3

    if-ge v7, v0, :cond_e

    .line 82
    aget v9, p3, v7

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    aget-object v1, p4, v7

    const/high16 v2, 0x41500000    # 13.0f

    const/16 v3, 0x1f4

    const/high16 v4, 0x41880000    # 17.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubCreation;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    .line 83
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    aget-object v1, p4, v7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    new-instance v1, Lcom/nextmotion/EditorsHubCreation$2;

    invoke-direct {v1, p0, p2, v9}, Lcom/nextmotion/EditorsHubCreation$2;-><init>(Lcom/nextmotion/EditorsHubCreation;Lcom/alightcreative/app/motion/activities/MfS;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v8, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    aput-object v0, p5, v7

    .line 91
    invoke-static {p2, v9}, Lcom/nextmotion/EditorsHubCreation;->hasValue(Lcom/alightcreative/app/motion/activities/MfS;I)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 81
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_13
.end method

.method private static number(Landroid/view/View;)I
    .registers 2

    .prologue
    .line 123
    :try_start_0
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_f

    move-result v0

    :goto_e
    return v0

    :catch_f
    move-exception v0

    const/4 v0, 0x0

    goto :goto_e
.end method

.method private static paintDropdown(Landroid/view/View;)V
    .registers 10

    .prologue
    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    .line 126
    if-nez p0, :cond_6

    .line 136
    :cond_5
    return-void

    .line 127
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v3

    .line 128
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/MfS;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/MfS;

    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/MfS;->setTextColor(I)V

    .line 129
    :cond_1a
    instance-of v0, p0, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 130
    :cond_26
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_79

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v1

    const v5, 0x3d48b439    # 0.049f

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_b8

    const/16 v1, 0x1f4

    :goto_3e
    invoke-static {v4, v1}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const v4, -0x746b5d

    if-ne v1, v4, :cond_bb

    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    :goto_50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    instance-of v1, p0, Landroid/widget/EditText;

    if-eqz v1, :cond_79

    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    :cond_79
    instance-of v0, p0, Landroid/widget/Button;

    if-eqz v0, :cond_a1

    move-object v0, p0

    .line 132
    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Landroid/content/res/ColorStateList;

    new-array v4, v8, [[I

    new-array v5, v7, [I

    const v6, 0x10102fe

    aput v6, v5, v2

    aput-object v5, v4, v2

    new-array v5, v2, [I

    aput-object v5, v4, v7

    new-array v5, v8, [I

    iget v6, v3, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v6, v5, v2

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    aput v3, v5, v7

    invoke-direct {v1, v4, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 135
    :cond_a1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/view/ViewGroup;

    move v0, v2

    :goto_a8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubCreation;->paintDropdown(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a8

    .line 130
    :cond_b8
    const/16 v1, 0x190

    goto :goto_3e

    :cond_bb
    iget v1, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_50
.end method

.method public static style(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 37
    if-nez p0, :cond_3

    .line 47
    :cond_2
    :goto_2
    return-void

    .line 39
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->creationOpened(Landroid/content/Context;)V

    .line 41
    const-string v0, "eh_aurea_creation_form"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    const-string v1, "eh_creation_controller"

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 43
    new-instance v1, Lcom/nextmotion/EditorsHubCreation;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubCreation;-><init>(Landroid/view/View;)V

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubCreation;->install()V

    .line 44
    const-string v2, "eh_creation_controller"

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_2f} :catch_30
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_2f} :catch_39

    goto :goto_2

    .line 45
    :catch_30
    move-exception v0

    const-string v1, "EditorsHubCreation"

    const-string v2, "Native form retained"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 46
    :catch_39
    move-exception v0

    const-string v1, "EditorsHubCreation"

    const-string v2, "Native form retained"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2
.end method

.method private static textStyle(Landroid/view/View;II)V
    .registers 5

    .prologue
    .line 124
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_1a
    return-void
.end method

.method private updateSegments([Landroid/widget/TextView;[II)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 115
    move v0, v1

    :goto_2
    array-length v2, p1

    if-lt v0, v2, :cond_6

    .line 120
    return-void

    .line 115
    :cond_6
    aget-object v2, p1, v0

    if-eqz v2, :cond_3a

    .line 116
    aget-object v3, p1, v0

    aget v2, p2, v0

    if-ne v2, p3, :cond_3d

    const/4 v2, 0x1

    :goto_11
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 117
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v2, :cond_3f

    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->bg:I

    :goto_1f
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubCreation;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    invoke-virtual {v3}, Landroid/widget/TextView;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_41

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_37
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 115
    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3d
    move v2, v1

    .line 116
    goto :goto_11

    :cond_3f
    move v2, v1

    .line 117
    goto :goto_1f

    .line 118
    :cond_41
    const v2, 0x3ec28f5c    # 0.38f

    goto :goto_37
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 100
    const/4 v2, -0x1

    move v1, v0

    :goto_3
    :try_start_3
    iget-object v3, p0, Lcom/nextmotion/EditorsHubCreation;->aspects:[Landroid/view/View;

    array-length v3, v3

    if-lt v1, v3, :cond_70

    move v1, v2

    .line 101
    :cond_9
    const-string v2, "widthField"

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubCreation;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubCreation;->number(Landroid/view/View;)I

    move-result v2

    const-string v3, "heightField"

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubCreation;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubCreation;->number(Landroid/view/View;)I

    move-result v3

    .line 102
    iget v4, p0, Lcom/nextmotion/EditorsHubCreation;->lastAspect:I

    if-ne v1, v4, :cond_29

    iget v4, p0, Lcom/nextmotion/EditorsHubCreation;->lastWidth:I

    if-ne v2, v4, :cond_29

    iget v4, p0, Lcom/nextmotion/EditorsHubCreation;->lastHeight:I

    if-eq v3, v4, :cond_3d

    .line 103
    :cond_29
    iput v1, p0, Lcom/nextmotion/EditorsHubCreation;->lastAspect:I

    iput v2, p0, Lcom/nextmotion/EditorsHubCreation;->lastWidth:I

    iput v3, p0, Lcom/nextmotion/EditorsHubCreation;->lastHeight:I

    .line 104
    iget-object v4, p0, Lcom/nextmotion/EditorsHubCreation;->preview:Lcom/nextmotion/EditorsHubFormatPreview;

    if-eqz v4, :cond_38

    iget-object v4, p0, Lcom/nextmotion/EditorsHubCreation;->preview:Lcom/nextmotion/EditorsHubFormatPreview;

    invoke-virtual {v4, v1, v2, v3}, Lcom/nextmotion/EditorsHubFormatPreview;->showFormat(III)V

    .line 105
    :cond_38
    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation;->aspects:[Landroid/view/View;

    array-length v2, v1

    :goto_3b
    if-lt v0, v2, :cond_83

    .line 107
    :cond_3d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->resolution:Lcom/alightcreative/app/motion/activities/MfS;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation;->resolution:Lcom/alightcreative/app/motion/activities/MfS;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/MfS;->getSelectedIndex()I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNativeBridge;->creationValue(Lcom/alightcreative/app/motion/activities/MfS;I)I

    move-result v0

    .line 108
    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation;->fps:Lcom/alightcreative/app/motion/activities/MfS;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation;->fps:Lcom/alightcreative/app/motion/activities/MfS;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/MfS;->getSelectedIndex()I

    move-result v2

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubNativeBridge;->creationValue(Lcom/alightcreative/app/motion/activities/MfS;I)I

    move-result v1

    .line 109
    iget v2, p0, Lcom/nextmotion/EditorsHubCreation;->lastResolution:I

    if-eq v0, v2, :cond_62

    iput v0, p0, Lcom/nextmotion/EditorsHubCreation;->lastResolution:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation;->resolutionButtons:[Landroid/widget/TextView;

    sget-object v3, Lcom/nextmotion/EditorsHubFormatModel;->RESOLUTIONS:[I

    invoke-direct {p0, v2, v3, v0}, Lcom/nextmotion/EditorsHubCreation;->updateSegments([Landroid/widget/TextView;[II)V

    .line 110
    :cond_62
    iget v0, p0, Lcom/nextmotion/EditorsHubCreation;->lastFps:I

    if-eq v1, v0, :cond_6f

    iput v1, p0, Lcom/nextmotion/EditorsHubCreation;->lastFps:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->fpsButtons:[Landroid/widget/TextView;

    sget-object v2, Lcom/nextmotion/EditorsHubFormatModel;->FPS:[I

    invoke-direct {p0, v0, v2, v1}, Lcom/nextmotion/EditorsHubCreation;->updateSegments([Landroid/widget/TextView;[II)V

    .line 113
    :cond_6f
    :goto_6f
    return-void

    .line 100
    :cond_70
    iget-object v3, p0, Lcom/nextmotion/EditorsHubCreation;->aspects:[Landroid/view/View;

    aget-object v3, v3, v1

    if-eqz v3, :cond_80

    iget-object v3, p0, Lcom/nextmotion/EditorsHubCreation;->aspects:[Landroid/view/View;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Landroid/view/View;->isActivated()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_80
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 105
    :cond_83
    aget-object v3, v1, v0

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V
    :try_end_8a
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_8a} :catch_8d
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_8a} :catch_96

    :cond_8a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    .line 111
    :catch_8d
    move-exception v0

    const-string v1, "EditorsHubCreation"

    const-string v2, "Native values retained"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6f

    .line 112
    :catch_96
    move-exception v0

    const-string v1, "EditorsHubCreation"

    const-string v2, "Native values retained"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6f
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 137
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 139
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 140
    :cond_15
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 141
    return-void
.end method
