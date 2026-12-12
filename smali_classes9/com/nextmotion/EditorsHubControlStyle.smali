.class public final Lcom/nextmotion/EditorsHubControlStyle;
.super Ljava/lang/Object;
.source "EditorsHubControlStyle.java"


# static fields
.field private static final ACCENT:Landroid/content/res/ColorStateList;

.field private static final HIGH:I = -0xd9d3ca

.field private static final INK:Landroid/content/res/ColorStateList;

.field private static final LIME:I = -0x4700c3

.field private static final MUTED:I = -0x746b5d

.field private static final SURFACE:I = -0xe8e3dd

.field private static final TEXT:I = -0x16120e


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .prologue
    const v6, -0x101009e

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 21
    new-instance v0, Landroid/content/res/ColorStateList;

    new-array v1, v5, [[I

    new-array v2, v4, [I

    aput v6, v2, v3

    aput-object v2, v1, v3

    new-array v2, v3, [I

    aput-object v2, v1, v4

    new-array v2, v5, [I

    fill-array-data v2, :array_38

    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v0, Lcom/nextmotion/EditorsHubControlStyle;->INK:Landroid/content/res/ColorStateList;

    .line 22
    new-instance v0, Landroid/content/res/ColorStateList;

    new-array v1, v5, [[I

    new-array v2, v4, [I

    aput v6, v2, v3

    aput-object v2, v1, v3

    new-array v2, v3, [I

    aput-object v2, v1, v4

    new-array v2, v5, [I

    fill-array-data v2, :array_40

    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v0, Lcom/nextmotion/EditorsHubControlStyle;->ACCENT:Landroid/content/res/ColorStateList;

    return-void

    .line 21
    nop

    :array_38
    .array-data 4
        -0xa19789
        -0x16120e
    .end array-data

    .line 22
    :array_40
    .array-data 4
        -0xa19789
        -0x4700c3
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static apply(Landroid/view/View;I)V
    .registers 7

    .prologue
    .line 31
    if-nez p0, :cond_3

    .line 43
    :goto_2
    return-void

    .line 33
    :cond_3
    if-nez p1, :cond_26

    const v1, -0xe8e3dd

    :try_start_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0x10

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubControlStyle;->dp(Landroid/view/View;I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubControlStyle;->dp(Landroid/view/View;I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubControlStyle;->dp(Landroid/view/View;I)I

    move-result v3

    const/16 v4, 0xc

    invoke-static {p0, v4}, Lcom/nextmotion/EditorsHubControlStyle;->dp(Landroid/view/View;I)I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    :cond_26
    invoke-static {p0}, Lcom/nextmotion/EditorsHubControlStyle;->walk(Landroid/view/View;)V

    .line 35
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_54

    .line 36
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    move-object v1, v0

    .line 37
    const/4 v2, 0x1

    if-ne p1, v2, :cond_46

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x258

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    :cond_46
    const/4 v2, 0x2

    if-ne p1, v2, :cond_54

    const v2, -0x746b5d

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 40
    :cond_54
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->panel(Landroid/view/View;)V
    :try_end_57
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_57} :catch_58
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_57} :catch_61

    goto :goto_2

    .line 41
    :catch_58
    move-exception v1

    const-string v2, "EditorsHubControls"

    const-string v3, "Retaining native control"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 42
    :catch_61
    move-exception v1

    const-string v2, "EditorsHubControls"

    const-string v3, "Retaining native control"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2
.end method

.method public static bed(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 27
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubControlStyle;->apply(Landroid/view/View;I)V

    return-void
.end method

.method public static body(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 24
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubControlStyle;->apply(Landroid/view/View;I)V

    return-void
.end method

.method private static dp(Landroid/view/View;I)I
    .registers 4

    .prologue
    .line 62
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static head(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 25
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubControlStyle;->apply(Landroid/view/View;I)V

    return-void
.end method

.method public static note(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 26
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubControlStyle;->apply(Landroid/view/View;I)V

    return-void
.end method

.method public static slider(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 28
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubControlStyle;->apply(Landroid/view/View;I)V

    return-void
.end method

.method public static toggle(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 29
    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubControlStyle;->apply(Landroid/view/View;I)V

    return-void
.end method

.method private static walk(Landroid/view/View;)V
    .registers 9

    .prologue
    const/4 v7, 0x2

    const v5, -0xd9d3ca

    const/4 v6, 0x1

    const/4 v1, 0x0

    .line 45
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_4b

    move-object v0, p0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    sget-object v2, Lcom/nextmotion/EditorsHubControlStyle;->INK:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x190

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 47
    instance-of v2, p0, Landroid/widget/EditText;

    if-eqz v2, :cond_4b

    .line 48
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v3, 0x8

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubControlStyle;->dp(Landroid/view/View;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p0, v6}, Lcom/nextmotion/EditorsHubControlStyle;->dp(Landroid/view/View;I)I

    move-result v3

    const v4, -0xcbc3b8

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 49
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, -0x746b5d

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 52
    :cond_4b
    instance-of v0, p0, Landroid/widget/SeekBar;

    if-eqz v0, :cond_63

    move-object v0, p0

    .line 53
    check-cast v0, Landroid/widget/SeekBar;

    sget-object v2, Lcom/nextmotion/EditorsHubControlStyle;->ACCENT:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    sget-object v2, Lcom/nextmotion/EditorsHubControlStyle;->ACCENT:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 55
    :cond_63
    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_6f

    move-object v0, p0

    check-cast v0, Landroid/widget/CompoundButton;

    sget-object v2, Lcom/nextmotion/EditorsHubControlStyle;->ACCENT:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 56
    :cond_6f
    instance-of v0, p0, Landroid/widget/Switch;

    if-eqz v0, :cond_97

    move-object v0, p0

    .line 57
    check-cast v0, Landroid/widget/Switch;

    sget-object v2, Lcom/nextmotion/EditorsHubControlStyle;->ACCENT:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 58
    new-instance v2, Landroid/content/res/ColorStateList;

    new-array v3, v7, [[I

    new-array v4, v6, [I

    const v5, 0x10100a0

    aput v5, v4, v1

    aput-object v4, v3, v1

    new-array v4, v1, [I

    aput-object v4, v3, v6

    new-array v4, v7, [I

    fill-array-data v4, :array_b0

    invoke-direct {v2, v3, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    :cond_97
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a4

    check-cast p0, Landroid/view/ViewGroup;

    move v0, v1

    :goto_9e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_a5

    .line 61
    :cond_a4
    return-void

    .line 60
    :cond_a5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubControlStyle;->walk(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9e

    .line 58
    nop

    :array_b0
    .array-data 4
        -0xb797d5
        -0xd9d3ca
    .end array-data
.end method
