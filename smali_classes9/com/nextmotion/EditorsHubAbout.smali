.class public final Lcom/nextmotion/EditorsHubAbout;
.super Ljava/lang/Object;
.source "EditorsHubAbout.java"


# instance fields
.field private final owner:Landroid/app/Activity;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAbout;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubAbout;)V
    .registers 1

    .prologue
    .line 44
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAbout;->licenses()V

    return-void
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 68
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, p3}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, p4}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private build()Landroid/view/View;
    .registers 12

    .prologue
    const/4 v10, 0x4

    const v9, -0x16120e

    const/16 v8, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 25
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const v1, -0xedeae6

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 26
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAbout;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x14

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v3

    const/16 v4, 0x14

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v4

    const/16 v5, 0x78

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 27
    const-string v2, "About"

    const/16 v3, 0x22

    invoke-direct {p0, v2, v3, v9, v6}, Lcom/nextmotion/EditorsHubAbout;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x18

    invoke-direct {p0, v1, v2, v7, v3}, Lcom/nextmotion/EditorsHubAbout;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 28
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v3, "EditorsHub"

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x48

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v4

    const/16 v5, 0x48

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    const-string v2, "EditorsHub"

    const/16 v3, 0x19

    invoke-direct {p0, v2, v3, v9, v6}, Lcom/nextmotion/EditorsHubAbout;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0xc

    const/4 v4, 0x6

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubAbout;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 31
    const-string v2, "Video, audio & photo studio"

    const/16 v3, 0xd

    const v4, -0x746b5d

    invoke-direct {p0, v2, v3, v4, v7}, Lcom/nextmotion/EditorsHubAbout;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x18

    invoke-direct {p0, v1, v2, v7, v3}, Lcom/nextmotion/EditorsHubAbout;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 32
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAbout;->column()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v3

    invoke-direct {p0, v10}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v4

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v5

    invoke-direct {p0, v10}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAbout;->shape()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34
    :try_start_c2
    iget-object v3, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    .line 35
    const-string v4, "Version"

    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-direct {p0, v2, v4, v5}, Lcom/nextmotion/EditorsHubAbout;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Build"

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v4, v3}, Lcom/nextmotion/EditorsHubAbout;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c2 .. :try_end_e5} :catch_157

    .line 37
    const-string v3, "Device"

    new-instance v4, Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v3, v4}, Lcom/nextmotion/EditorsHubAbout;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v3, "System"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Android "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u00b7 API "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v3, v4}, Lcom/nextmotion/EditorsHubAbout;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v3, "Package"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v3, v4}, Lcom/nextmotion/EditorsHubAbout;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v2, "System details & original notices"

    const-string v3, "info_circle"

    new-instance v4, Lcom/nextmotion/EditorsHubAbout$1;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubAbout$1;-><init>(Lcom/nextmotion/EditorsHubAbout;)V

    invoke-direct {p0, v2, v3, v4}, Lcom/nextmotion/EditorsHubAbout;->button(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {p0, v1, v2, v8, v3}, Lcom/nextmotion/EditorsHubAbout;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 41
    const-string v2, "Interface font licenses"

    const-string v3, "doc_text"

    new-instance v4, Lcom/nextmotion/EditorsHubAbout$2;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubAbout$2;-><init>(Lcom/nextmotion/EditorsHubAbout;)V

    invoke-direct {p0, v2, v3, v4}, Lcom/nextmotion/EditorsHubAbout;->button(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {p0, v1, v2, v7, v3}, Lcom/nextmotion/EditorsHubAbout;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 42
    return-object v0

    .line 36
    :catch_157
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private button(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .registers 14

    .prologue
    const/16 v9, 0x1a

    const/4 v8, 0x0

    const v7, -0x746b5d

    const/16 v6, 0xc

    const/16 v5, 0xe

    .line 57
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v1

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v1, 0x38

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAbout;->shape()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x16

    invoke-static {v1, p2, v2, v7}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v3

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v8, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const v2, -0x16120e

    invoke-direct {p0, p1, v5, v2, v8}, Lcom/nextmotion/EditorsHubAbout;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "chevron_right"

    invoke-static {v1, v2, v5, v7}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x14

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v3

    const/16 v4, 0x18

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    new-instance v1, Lcom/nextmotion/EditorsHubAbout$3;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubAbout$3;-><init>(Lcom/nextmotion/EditorsHubAbout;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private column()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 66
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method public static content(Landroid/app/Activity;)Landroid/view/View;
    .registers 2

    .prologue
    .line 23
    new-instance v0, Lcom/nextmotion/EditorsHubAbout;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubAbout;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubAbout;->build()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private dp(I)I
    .registers 4

    .prologue
    .line 70
    int-to-float v0, p1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    const/16 v2, 0xc

    const/4 v3, 0x0

    .line 64
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAbout;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v1, 0xb

    const v2, -0x746b5d

    invoke-direct {p0, p2, v1, v2, v3}, Lcom/nextmotion/EditorsHubAbout;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez p3, :cond_22

    const-string p3, "Unavailable"

    :cond_22
    const/16 v1, 0xe

    const v2, -0x16120e

    invoke-direct {p0, p3, v1, v2, v3}, Lcom/nextmotion/EditorsHubAbout;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAbout;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 65
    return-void
.end method

.method private licenses()V
    .registers 14

    .prologue
    const/16 v12, 0xc

    const/16 v11, 0x14

    const/4 v1, 0x0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    :try_start_a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v3, "editorshub_ui/licenses"

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_17} :catch_c6

    move v0, v1

    :goto_18
    if-lt v0, v4, :cond_6c

    .line 53
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, -0x16120e

    invoke-direct {p0, v2, v12, v3, v1}, Lcom/nextmotion/EditorsHubAbout;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {p0, v11}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v2

    invoke-direct {p0, v12}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v3

    invoke-direct {p0, v11}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v4

    invoke-direct {p0, v11}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const v2, -0xedeae6

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 54
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    const v3, 0x1030226

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "Font licenses"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x104000a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 55
    return-void

    .line 47
    :cond_6c
    :try_start_6c
    aget-object v5, v3, v0

    .line 48
    iget-object v6, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "editorshub_ui/licenses/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8c
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_8c} :catch_c6

    .line 49
    const/16 v8, 0x1000

    :try_start_8e
    new-array v8, v8, [B

    :goto_90
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I
    :try_end_93
    .catchall {:try_start_8e .. :try_end_93} :catchall_c1

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_bc

    :try_start_97
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    const-string v8, "UTF-8"

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b8
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_b8} :catch_c6

    .line 47
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_18

    .line 49
    :cond_bc
    const/4 v10, 0x0

    :try_start_bd
    invoke-virtual {v7, v8, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_c1

    goto :goto_90

    :catchall_c1
    move-exception v0

    :try_start_c2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_c6
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_c6} :catch_c6

    .line 52
    :catch_c6
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private shape()Landroid/graphics/drawable/GradientDrawable;
    .registers 3

    .prologue
    .line 69
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, -0xe8e3dd

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAbout;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private text(Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .registers 7

    .prologue
    .line 67
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAbout;->owner:Landroid/app/Activity;

    invoke-static {v1, p4}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method
