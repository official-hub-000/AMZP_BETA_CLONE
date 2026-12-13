.class public final Lcom/nextmotion/EditorsHubDialogs;
.super Ljava/lang/Object;
.source "EditorsHubDialogs.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubDialogs$Observer;
    }
.end annotation


# static fields
.field private static final observed:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/app/Dialog;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 27
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubDialogs;->observed:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static control(Landroid/view/View;)V
    .registers 11

    .prologue
    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v6

    .line 64
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_ef

    move-object v0, p0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    move v1, v2

    :goto_1b
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lt v1, v7, :cond_1c8

    move v4, v2

    .line 67
    :goto_22
    if-nez v4, :cond_28

    instance-of v1, p0, Landroid/widget/EditText;

    if-eqz v1, :cond_44

    :cond_28
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v1, :cond_1d9

    invoke-virtual {v1}, Landroid/graphics/Typeface;->isBold()Z

    move-result v1

    if-eqz v1, :cond_1d9

    const/16 v1, 0x2bc

    :goto_3a
    invoke-static {v7, v1}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 68
    :cond_44
    if-eqz v4, :cond_65

    instance-of v1, p0, Landroid/widget/EditText;

    if-nez v1, :cond_65

    instance-of v1, p0, Landroid/widget/Button;

    if-nez v1, :cond_65

    .line 69
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v4

    .line 70
    cmpl-float v4, v1, v3

    if-ltz v4, :cond_1dd

    move v1, v3

    :goto_62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 72
    :cond_65
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_75

    const/high16 v4, -0x1000000

    if-eq v1, v4, :cond_75

    const v4, -0x111112

    if-ne v1, v4, :cond_1e5

    :cond_75
    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    :cond_7a
    :goto_7a
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDialogs;->name(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "alertTitle"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8e

    const-string v4, "title"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    :cond_8e
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0x2bc

    invoke-static {v1, v3}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    :cond_9e
    instance-of v1, p0, Landroid/widget/EditText;

    if-eqz v1, :cond_dc

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->chip:I

    const/16 v3, 0x8

    invoke-static {p0, v1, v3}, Lcom/nextmotion/EditorsHubDialogs;->round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v1

    invoke-static {p0, v9}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v3

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {p0, v4}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v4

    invoke-static {p0, v9}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v7

    invoke-virtual {v0, v1, v3, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 76
    :cond_dc
    instance-of v1, p0, Landroid/widget/Button;

    if-eqz v1, :cond_ef

    move-object v1, p0

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 78
    :cond_ef
    instance-of v0, p0, Landroid/widget/SeekBar;

    if-eqz v0, :cond_111

    move-object v0, p0

    check-cast v0, Landroid/widget/SeekBar;

    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->chip:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 79
    :cond_111
    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_148

    move-object v0, p0

    check-cast v0, Landroid/widget/CompoundButton;

    new-instance v1, Landroid/content/res/ColorStateList;

    const/4 v3, 0x3

    new-array v3, v3, [[I

    new-array v4, v5, [I

    const v7, -0x101009e

    aput v7, v4, v2

    aput-object v4, v3, v2

    new-array v4, v5, [I

    const v7, 0x10100a0

    aput v7, v4, v2

    aput-object v4, v3, v5

    new-array v4, v2, [I

    aput-object v4, v3, v8

    const/4 v4, 0x3

    new-array v4, v4, [I

    iget v7, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    aput v7, v4, v2

    iget v7, v6, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v7, v4, v5

    iget v7, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    aput v7, v4, v8

    invoke-direct {v1, v3, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 80
    :cond_148
    instance-of v0, p0, Landroid/widget/Switch;

    if-eqz v0, :cond_182

    move-object v0, p0

    check-cast v0, Landroid/widget/Switch;

    new-array v1, v8, [[I

    new-array v3, v5, [I

    const v4, 0x10100a0

    aput v4, v3, v2

    aput-object v3, v1, v2

    new-array v3, v2, [I

    aput-object v3, v1, v5

    new-instance v3, Landroid/content/res/ColorStateList;

    new-array v4, v8, [I

    iget v7, v6, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v7, v4, v2

    iget v7, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    aput v7, v4, v5

    invoke-direct {v3, v1, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance v3, Landroid/content/res/ColorStateList;

    new-array v4, v8, [I

    iget v7, v6, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    aput v7, v4, v2

    iget v2, v6, Lcom/nextmotion/EditorsHubPalette;->chip:I

    aput v2, v4, v5

    invoke-direct {v3, v1, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 81
    :cond_182
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a9

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1a9

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_1a9

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubNativeSurface;->color(I)I

    move-result v2

    if-eq v1, v2, :cond_1a9

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 82
    :cond_1a9
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1c4

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1c4

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeSurface;->color(I)I

    move-result v1

    if-eq v0, v1, :cond_1c4

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    :cond_1c4
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->control(Landroid/view/View;)V

    .line 84
    return-void

    .line 65
    :cond_1c8
    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-eqz v7, :cond_1d5

    move v4, v5

    goto/16 :goto_22

    :cond_1d5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1b

    .line 67
    :cond_1d9
    const/16 v1, 0x190

    goto/16 :goto_3a

    .line 70
    :cond_1dd
    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto/16 :goto_62

    .line 73
    :cond_1e5
    const v4, -0xff0058

    if-eq v1, v4, :cond_1ef

    const v4, -0xd36b4

    if-ne v1, v4, :cond_7a

    :cond_1ef
    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_7a
.end method

.method static dp(Landroid/view/View;F)I
    .registers 3

    .prologue
    .line 88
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

.method private static name(Landroid/view/View;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 86
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    const-string v0, ""

    :goto_9
    return-object v0

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;
    :try_end_15
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_15} :catch_17

    move-result-object v0

    goto :goto_9

    :catch_17
    move-exception v0

    const-string v0, ""

    goto :goto_9
.end method

.method public static panel(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 85
    if-nez p0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDialogs;->control(Landroid/view/View;)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDialogs;->panel(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d
.end method

.method static round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 87
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p2

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    .registers 2

    .prologue
    .line 29
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDialogs;->style(Landroid/app/Dialog;)V

    return-object v0
.end method

.method public static show(Landroid/app/Dialog;)V
    .registers 1

    .prologue
    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubDialogs;->style(Landroid/app/Dialog;)V

    return-void
.end method

.method public static style(Landroid/app/Dialog;)V
    .registers 10

    .prologue
    const/4 v8, -0x1

    const/4 v2, 0x0

    .line 32
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_b

    .line 53
    :cond_a
    :goto_a
    return-void

    .line 34
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->window(Landroid/view/Window;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v4

    .line 35
    iget v3, v4, Lcom/nextmotion/EditorsHubPalette;->surface:I

    const/16 v5, 0x18

    invoke-static {v1, v3, v5}, Lcom/nextmotion/EditorsHubDialogs;->round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v5}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v5

    int-to-float v5, v5

    const/16 v6, 0x8

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v5, v6, v7

    const/4 v7, 0x1

    aput v5, v6, v7

    const/4 v7, 0x2

    aput v5, v6, v7

    const/4 v7, 0x3

    aput v5, v6, v7

    const/4 v5, 0x4

    const/4 v7, 0x0

    aput v7, v6, v5

    const/4 v5, 0x5

    const/4 v7, 0x0

    aput v7, v6, v5

    const/4 v5, 0x6

    const/4 v7, 0x0

    aput v7, v6, v5

    const/4 v5, 0x7

    const/4 v7, 0x0

    aput v7, v6, v5

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 36
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/16 v5, 0x51

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v5, 0x3f0f5c29    # 0.56f

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v6, 0x44160000    # 600.0f

    invoke-static {v1, v6}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 38
    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 39
    invoke-static {v0, v4}, Lcom/nextmotion/EditorsHubAppearance;->window(Landroid/view/Window;Lcom/nextmotion/EditorsHubPalette;)V

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubUi;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAppearance;->observe(Landroid/app/Activity;Landroid/view/View;)V

    .line 41
    sget-object v0, Lcom/nextmotion/EditorsHubDialogs;->observed:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b4

    sget-object v0, Lcom/nextmotion/EditorsHubDialogs;->observed:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/nextmotion/EditorsHubDialogs$Observer;

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubDialogs$Observer;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubDialogs$Observer;->scan(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubMotion;->sheet(Landroid/app/Dialog;)V

    .line 42
    :cond_b4
    instance-of v0, p0, Landroid/app/AlertDialog;

    if-eqz v0, :cond_a

    .line 43
    check-cast p0, Landroid/app/AlertDialog;

    .line 44
    const/4 v0, -0x3

    move v3, v0

    :goto_bc
    if-gt v3, v8, :cond_a

    invoke-virtual {p0, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v5

    if-nez v5, :cond_c8

    :cond_c4
    :goto_c4
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_bc

    .line 45
    :cond_c8
    if-ne v3, v8, :cond_131

    const/4 v0, 0x1

    move v1, v0

    .line 46
    :goto_cc
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v6, 0x1f4

    invoke-static {v0, v6}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v5, v0}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setMinHeight(I)V

    .line 47
    if-eqz v1, :cond_133

    iget v0, v4, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    :goto_ef
    invoke-virtual {v5, v0}, Landroid/widget/Button;->setTextColor(I)V

    if-eqz v1, :cond_136

    iget v0, v4, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_f6
    const/16 v1, 0xa

    invoke-static {v5, v0, v1}, Lcom/nextmotion/EditorsHubDialogs;->round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v5, v1}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v1

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v5, v7}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v7

    invoke-virtual {v5, v0, v1, v6, v7}, Landroid/widget/Button;->setPadding(IIII)V

    .line 49
    invoke-virtual {v5}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c4

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_126
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_126} :catch_127

    goto :goto_c4

    .line 52
    :catch_127
    move-exception v0

    const-string v1, "EditorsHubDialogs"

    const-string v2, "Retaining native dialog"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_a

    :cond_131
    move v1, v2

    .line 45
    goto :goto_cc

    .line 47
    :cond_133
    :try_start_133
    iget v0, v4, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_ef

    :cond_136
    iget v0, v4, Lcom/nextmotion/EditorsHubPalette;->chip:I
    :try_end_138
    .catch Ljava/lang/RuntimeException; {:try_start_133 .. :try_end_138} :catch_127

    goto :goto_f6
.end method
