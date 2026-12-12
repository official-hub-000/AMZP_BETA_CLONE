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
    .registers 10

    .prologue
    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v6, 0x41200000    # 10.0f

    const v7, -0xe1294f

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 62
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_ca

    move-object v0, p0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    move v1, v2

    :goto_15
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v1, v5, :cond_134

    move v1, v2

    .line 65
    :goto_1c
    if-nez v1, :cond_22

    instance-of v1, p0, Landroid/widget/EditText;

    if-eqz v1, :cond_3e

    :cond_22
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_145

    invoke-virtual {v1}, Landroid/graphics/Typeface;->isBold()Z

    move-result v1

    if-eqz v1, :cond_145

    const/16 v1, 0x2bc

    :goto_34
    invoke-static {v4, v1}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 66
    :cond_3e
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_4e

    const/high16 v4, -0x1000000

    if-eq v1, v4, :cond_4e

    const v4, -0x111112

    if-ne v1, v4, :cond_149

    :cond_4e
    const v1, -0x16120e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    :cond_54
    :goto_54
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDialogs;->name(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "alertTitle"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    const-string v4, "title"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    :cond_68
    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v4, 0x2bc

    invoke-static {v1, v4}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69
    :cond_7a
    instance-of v1, p0, Landroid/widget/EditText;

    if-eqz v1, :cond_b7

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, -0x746b5d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v1, -0x16120e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, -0xd9d3ca

    const/16 v4, 0x8

    invoke-static {p0, v1, v4}, Lcom/nextmotion/EditorsHubDialogs;->round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-static {p0, v8}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v1

    invoke-static {p0, v6}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v4

    invoke-static {p0, v8}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v5

    invoke-static {p0, v6}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v6

    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 70
    :cond_b7
    instance-of v1, p0, Landroid/widget/Button;

    if-eqz v1, :cond_ca

    move-object v1, p0

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 72
    :cond_ca
    instance-of v0, p0, Landroid/widget/SeekBar;

    if-eqz v0, :cond_e9

    move-object v0, p0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    const v1, -0xd9d3ca

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 73
    :cond_e9
    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_118

    move-object v0, p0

    check-cast v0, Landroid/widget/CompoundButton;

    new-instance v1, Landroid/content/res/ColorStateList;

    const/4 v4, 0x3

    new-array v4, v4, [[I

    new-array v5, v3, [I

    const v6, -0x101009e

    aput v6, v5, v2

    aput-object v5, v4, v2

    new-array v5, v3, [I

    const v6, 0x10100a0

    aput v6, v5, v2

    aput-object v5, v4, v3

    const/4 v3, 0x2

    new-array v2, v2, [I

    aput-object v2, v4, v3

    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_158

    invoke-direct {v1, v4, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 74
    :cond_118
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_133

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_133

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeSurface;->color(I)I

    move-result v1

    if-eq v0, v1, :cond_133

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    :cond_133
    return-void

    .line 63
    :cond_134
    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_141

    move v1, v3

    goto/16 :goto_1c

    :cond_141
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_15

    .line 65
    :cond_145
    const/16 v1, 0x190

    goto/16 :goto_34

    .line 67
    :cond_149
    const v4, -0xff0058

    if-eq v1, v4, :cond_153

    const v4, -0xd36b4

    if-ne v1, v4, :cond_54

    :cond_153
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_54

    .line 73
    :array_158
    .array-data 4
        -0xa19789
        -0x4700c3
        -0x746b5d
    .end array-data
.end method

.method static dp(Landroid/view/View;F)I
    .registers 3

    .prologue
    .line 78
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
    .line 76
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

.method static round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 77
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
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 32
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_a

    .line 52
    :cond_9
    :goto_9
    return-void

    .line 34
    :cond_a
    :try_start_a
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 35
    const v3, -0xe8e3dd

    const/16 v4, 0x18

    invoke-static {v1, v3, v4}, Lcom/nextmotion/EditorsHubDialogs;->round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v1, v4}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v4

    int-to-float v4, v4

    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v4, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v6, 0x2

    aput v4, v5, v6

    const/4 v6, 0x3

    aput v4, v5, v6

    const/4 v4, 0x4

    const/4 v6, 0x0

    aput v6, v5, v4

    const/4 v4, 0x5

    const/4 v6, 0x0

    aput v6, v5, v4

    const/4 v4, 0x6

    const/4 v6, 0x0

    aput v6, v5, v4

    const/4 v4, 0x7

    const/4 v6, 0x0

    aput v6, v5, v4

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 36
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/16 v4, 0x51

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v4, 0x3f0f5c29    # 0.56f

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v5, 0x44160000    # 600.0f

    invoke-static {v1, v5}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 38
    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 39
    const v3, -0xe8e3dd

    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 40
    sget-object v0, Lcom/nextmotion/EditorsHubDialogs;->observed:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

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

    .line 41
    :cond_9e
    instance-of v0, p0, Landroid/app/AlertDialog;

    if-eqz v0, :cond_9

    .line 42
    check-cast p0, Landroid/app/AlertDialog;

    .line 43
    const/4 v0, -0x3

    move v3, v0

    :goto_a6
    const/4 v0, -0x1

    if-gt v3, v0, :cond_9

    invoke-virtual {p0, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v4

    if-nez v4, :cond_b3

    :cond_af
    :goto_af
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_a6

    .line 44
    :cond_b3
    const/4 v0, -0x1

    if-ne v3, v0, :cond_11f

    const/4 v0, 0x1

    move v1, v0

    .line 45
    :goto_b8
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v5, 0x1f4

    invoke-static {v0, v5}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v4, v0}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setMinHeight(I)V

    .line 46
    if-eqz v1, :cond_121

    const v0, -0xf4f1ee

    :goto_dc
    invoke-virtual {v4, v0}, Landroid/widget/Button;->setTextColor(I)V

    if-eqz v1, :cond_125

    const v0, -0x4700c3

    :goto_e4
    const/16 v1, 0xa

    invoke-static {v4, v0, v1}, Lcom/nextmotion/EditorsHubDialogs;->round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v4, v1}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v1

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v4, v6}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v6

    invoke-virtual {v4, v0, v1, v5, v6}, Landroid/widget/Button;->setPadding(IIII)V

    .line 48
    invoke-virtual {v4}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_af

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_114
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_114} :catch_115

    goto :goto_af

    .line 51
    :catch_115
    move-exception v0

    const-string v1, "EditorsHubDialogs"

    const-string v2, "Retaining native dialog"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_9

    :cond_11f
    move v1, v2

    .line 44
    goto :goto_b8

    .line 46
    :cond_121
    const v0, -0x16120e

    goto :goto_dc

    :cond_125
    const v0, -0xd9d3ca

    goto :goto_e4
.end method
