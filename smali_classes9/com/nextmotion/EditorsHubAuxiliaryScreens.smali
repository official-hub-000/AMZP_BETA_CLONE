.class public final Lcom/nextmotion/EditorsHubAuxiliaryScreens;
.super Ljava/lang/Object;
.source "EditorsHubAuxiliaryScreens.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/view/View;)V
    .registers 1

    .prologue
    .line 32
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAuxiliaryScreens;->auth(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$1(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .registers 4

    .prologue
    .line 45
    invoke-static {p0, p1, p2}, Lcom/nextmotion/EditorsHubAuxiliaryScreens;->find(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2(Landroid/view/View;I)I
    .registers 3

    .prologue
    .line 46
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubAuxiliaryScreens;->dp(Landroid/view/View;I)I

    move-result v0

    return v0
.end method

.method public static attach(Landroid/app/Activity;)V
    .registers 6

    .prologue
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 18
    const-string v0, "com.firebase.ui.auth.ui.idp.AuthMethodPickerActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "com.firebase.ui.auth.ui.email."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "com.firebase.ui.auth.ui.phone."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    .line 19
    :goto_21
    const-string v2, "com.alightcreative.app.motion.activities.AboutActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 20
    if-nez v0, :cond_2e

    if-nez v1, :cond_2e

    .line 31
    :cond_2b
    :goto_2b
    return-void

    .line 18
    :cond_2c
    const/4 v0, 0x1

    goto :goto_21

    .line 21
    :cond_2e
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->window(Landroid/app/Activity;)V

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const v4, -0xedeae6

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    const v2, 0x1020002

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2b

    .line 24
    new-instance v3, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/nextmotion/EditorsHubAuxiliaryScreens$1;-><init>(Landroid/app/Activity;Landroid/view/View;ZZ)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2b
.end method

.method private static auth(Landroid/view/View;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 33
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_51

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v1, p0, Landroid/widget/Button;

    if-eqz v1, :cond_7b

    const/16 v1, 0x1f4

    :goto_12
    invoke-static {v3, v1}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v1, -0x16120e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, -0x746b5d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v1, -0xe1294f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 34
    instance-of v1, p0, Landroid/widget/Button;

    if-eqz v1, :cond_51

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v1, 0x32

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubAuxiliaryScreens;->dp(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const v0, -0xd9d3ca

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 36
    :cond_51
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7a

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_73

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_73

    const v1, -0xedeae6

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_73
    move v1, v2

    :goto_74
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lt v1, v2, :cond_7e

    .line 37
    :cond_7a
    return-void

    .line 33
    :cond_7b
    const/16 v1, 0x190

    goto :goto_12

    .line 36
    :cond_7e
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAuxiliaryScreens;->auth(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_74
.end method

.method public static browser(Landroid/app/Dialog;)V
    .registers 4

    .prologue
    const v1, -0xedeae6

    .line 40
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_c

    .line 44
    :cond_b
    :goto_b
    return-void

    .line 41
    :cond_c
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 42
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    and-int/lit16 v2, v2, -0x2001

    and-int/lit8 v2, v2, -0x11

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 43
    invoke-static {v1}, Lcom/nextmotion/EditorsHubDialogs;->panel(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAppearance;->window(Landroid/view/Window;Lcom/nextmotion/EditorsHubPalette;)V

    goto :goto_b
.end method

.method private static dp(Landroid/view/View;I)I
    .registers 4

    .prologue
    .line 46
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

.method private static find(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .registers 6

    .prologue
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
