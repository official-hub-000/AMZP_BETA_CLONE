.class public final Lcom/nextmotion/EditorsHubLibraryChrome;
.super Ljava/lang/Object;
.source "EditorsHubLibraryChrome.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/app/Activity;I)I
    .registers 3

    .prologue
    .line 48
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubLibraryChrome;->dp(Landroid/app/Activity;I)I

    move-result v0

    return v0
.end method

.method static synthetic access$1(Landroid/widget/LinearLayout;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .registers 7

    .prologue
    .line 41
    invoke-static/range {p0 .. p6}, Lcom/nextmotion/EditorsHubLibraryChrome;->entry(Landroid/widget/LinearLayout;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    return-void
.end method

.method private static dp(Landroid/app/Activity;I)I
    .registers 4

    .prologue
    .line 48
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private static entry(Landroid/widget/LinearLayout;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .registers 14

    .prologue
    .line 42
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x34

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubLibraryChrome;->dp(Landroid/app/Activity;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 43
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x17

    if-eqz p5, :cond_77

    iget v0, p2, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_22
    invoke-static {v1, p3, v2, v0}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x1a

    invoke-static {p1, v2}, Lcom/nextmotion/EditorsHubLibraryChrome;->dp(Landroid/app/Activity;I)I

    move-result v2

    const/16 v3, 0x1a

    invoke-static {p1, v3}, Lcom/nextmotion/EditorsHubLibraryChrome;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    const/high16 v2, 0x41200000    # 10.0f

    const/16 v3, 0x1f4

    const/high16 v4, 0x41600000    # 14.0f

    if-eqz p5, :cond_7a

    iget v5, p2, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_43
    move-object v0, p1

    move-object v1, p4

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    invoke-virtual {v6, p4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v6, p5}, Landroid/widget/LinearLayout;->setSelected(Z)V

    new-instance v0, Lcom/nextmotion/EditorsHubLibraryChrome$2;

    invoke-direct {v0, p6}, Lcom/nextmotion/EditorsHubLibraryChrome$2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    return-void

    .line 43
    :cond_77
    iget v0, p2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    goto :goto_22

    .line 44
    :cond_7a
    iget v5, p2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    goto :goto_43
.end method

.method public static install(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 3

    .prologue
    .line 17
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubLibraryChrome$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubLibraryChrome$1;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    return-void
.end method
