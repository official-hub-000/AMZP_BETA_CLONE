.class public final Lcom/nextmotion/EditorsHubStudio;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubStudio$Glyph;
    }
.end annotation


# static fields
.field private static final BG:I = -0xedeae6

.field private static final LIME:I = -0x4700c3

.field private static final LINE:I = 0x14ffffff

.field private static final MUTED:I = -0x746b5d

.field private static final SURFACE:I = -0xe8e3dd

.field private static final TAG:Ljava/lang/String; = "editorshub-native-studio"

.field private static final TEXT:I = -0x16120e


# instance fields
.field private activeTab:I

.field private count:Landroid/widget/TextView;

.field private homePage:Landroid/view/View;

.field private library:Lcom/nextmotion/EditorsHubProjectLibrary;

.field private mainNav:Landroid/widget/LinearLayout;

.field private final navigation:Lcom/nextmotion/EditorsHubNavigationState;

.field private final owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field private pages:Landroid/widget/FrameLayout;

.field private recent:Landroid/widget/LinearLayout;

.field private root:Landroid/widget/FrameLayout;

.field private toolsPage:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 3

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lcom/nextmotion/EditorsHubNavigationState;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubNavigationState;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->navigation:Lcom/nextmotion/EditorsHubNavigationState;

    .line 45
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-void
.end method

.method synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubStudio;)V
    .registers 3

    .prologue
    .line 45
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .registers 2

    .prologue
    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubNavigationState;
    .registers 2

    .prologue
    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->navigation:Lcom/nextmotion/EditorsHubNavigationState;

    return-object v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubStudio;)I
    .registers 2

    .prologue
    .line 41
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    return v0
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 310
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showHome()V

    return-void
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 131
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->ensureLibrary()V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 251
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubStudio;Landroid/view/ViewGroup;)V
    .registers 2

    .prologue
    .line 144
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->install(Landroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 339
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->leave()V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 340
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 323
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->createProject()V

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubStudio;I)V
    .registers 2

    .prologue
    .line 324
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->route(I)V

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubProjectLibrary;
    .registers 2

    .prologue
    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    return-object v0
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 346
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float v1, p3

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float v1, p4

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 49
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 73
    :cond_10
    :goto_10
    return-void

    .line 50
    :cond_11
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 51
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    .line 52
    new-instance v1, Lcom/nextmotion/EditorsHubStudio$1;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubStudio$1;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_10
.end method

.method private card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;
    .registers 15

    .prologue
    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v7, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    .line 279
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz p4, :cond_b7

    const/16 v0, 0x36

    :goto_16
    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 280
    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz p4, :cond_bb

    const v0, -0x4700c3

    :goto_36
    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 281
    if-eqz p4, :cond_c0

    const v0, -0xf4f1ee

    .line 282
    :goto_44
    new-instance v3, Lcom/nextmotion/EditorsHubStudio$Glyph;

    if-eqz p4, :cond_c4

    move v1, v0

    :goto_49
    invoke-direct {v3, p0, p1, v1}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v5

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 284
    if-eqz p4, :cond_c8

    const/16 v1, 0x11

    :goto_6b
    const/4 v4, 0x1

    invoke-direct {p0, p2, v1, v0, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 285
    if-eqz p3, :cond_82

    const/16 v0, 0xb

    const v1, -0x746b5d

    invoke-direct {p0, p3, v0, v1, v7}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0, v3, v0, v1, v7}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 286
    :cond_82
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v7, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    if-nez p4, :cond_af

    new-instance v0, Lcom/nextmotion/EditorsHubStudio$Glyph;

    const-string v1, "chevron"

    const v3, -0x746b5d

    invoke-direct {v0, p0, v1, v3}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    :cond_af
    invoke-direct {p0, p5}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2

    .line 279
    :cond_b7
    const/16 v0, 0x44

    goto/16 :goto_16

    .line 280
    :cond_bb
    const v0, -0xe8e3dd

    goto/16 :goto_36

    .line 281
    :cond_c0
    const v0, -0x16120e

    goto :goto_44

    .line 282
    :cond_c4
    const v1, -0x4700c3

    goto :goto_49

    .line 284
    :cond_c8
    const/16 v1, 0xe

    goto :goto_6b
.end method

.method private click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;
    .registers 3

    .prologue
    .line 341
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$22;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubStudio$22;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private static controller(Landroid/app/Activity;)Lcom/nextmotion/EditorsHubStudio;
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 114
    if-nez p0, :cond_4

    .line 118
    :goto_3
    return-object v1

    .line 115
    :cond_4
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 116
    if-nez v0, :cond_19

    move-object v0, v1

    .line 117
    :goto_e
    if-nez v0, :cond_20

    move-object v0, v1

    .line 118
    :goto_11
    instance-of v2, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v2, :cond_2b

    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    :goto_17
    move-object v1, v0

    goto :goto_3

    .line 116
    :cond_19
    const-string v2, "editorshub-native-studio"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_e

    .line 117
    :cond_20
    const-string v2, "eh_studio_controller"

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_2b
    move-object v0, v1

    .line 118
    goto :goto_17
.end method

.method private createProject()V
    .registers 2

    .prologue
    .line 323
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->leave()V

    :try_start_3
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->create(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_8} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_8} :catch_e

    :goto_8
    return-void

    :catch_9
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_e
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_8
.end method

.method public static creationClosed(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 106
    invoke-static {p0}, Lcom/nextmotion/EditorsHubStudio;->controller(Landroid/app/Activity;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    .line 107
    if-nez v0, :cond_7

    .line 112
    :goto_6
    return-void

    .line 108
    :cond_7
    iget-object v1, v0, Lcom/nextmotion/EditorsHubStudio;->navigation:Lcom/nextmotion/EditorsHubNavigationState;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubNavigationState;->creationClosed()V

    .line 109
    iget-object v1, v0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/nextmotion/EditorsHubStudio$2;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubStudio$2;-><init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_6
.end method

.method public static creationOpened(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 101
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->controller(Landroid/app/Activity;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    .line 103
    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/nextmotion/EditorsHubStudio;->navigation:Lcom/nextmotion/EditorsHubNavigationState;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubNavigationState;->creationOpened()V

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubStudio;->leave()V

    .line 104
    :cond_12
    return-void
.end method

.method public static destroy(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 121
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 122
    if-nez v0, :cond_d

    const/4 v0, 0x0

    .line 123
    :goto_a
    if-nez v0, :cond_14

    .line 129
    :cond_c
    :goto_c
    return-void

    .line 122
    :cond_d
    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_a

    .line 124
    :cond_14
    const-string v1, "eh_studio_controller"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 125
    instance-of v1, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v1, :cond_c

    .line 126
    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    .line 127
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->close()V

    goto :goto_c
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 342
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private ensureLibrary()V
    .registers 4

    .prologue
    .line 132
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    if-nez v0, :cond_12

    new-instance v0, Lcom/nextmotion/EditorsHubProjectLibrary;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubStudio$3;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubStudio$3;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubProjectLibrary$Actions;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    .line 142
    :cond_12
    return-void
.end method

.method private failure(Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 340
    const-string v0, "EditorsHubStudio"

    const-string v1, "Native workflow unavailable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "Please use the existing Projects controls for this action."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private header(Landroid/widget/LinearLayout;)V
    .registers 11

    .prologue
    const v8, -0x746b5d

    const v7, -0xe8e3dd

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v4, 0x42300000    # 44.0f

    const/4 v5, 0x1

    .line 211
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 212
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v2, 0xe

    invoke-direct {p0, v7, v2}, Lcom/nextmotion/EditorsHubStudio;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 214
    const-string v2, "EditorsHub"

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 215
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 217
    const-string v2, "Welcome to"

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, v8, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v2, "EditorsHub"

    const/16 v3, 0x18

    const v4, -0x16120e

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 218
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    new-instance v1, Lcom/nextmotion/EditorsHubStudio$Glyph;

    const-string v2, "circle_lefthalf_fill"

    invoke-direct {v1, p0, v2, v8}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    const-string v2, "Theme and editing preferences"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    const/16 v2, 0x16

    invoke-direct {p0, v7, v2}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/nextmotion/EditorsHubStudio$16;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubStudio$16;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 222
    return-void
.end method

.method private install(Landroid/view/ViewGroup;)V
    .registers 10

    .prologue
    .line 145
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubUi;->window(Landroid/app/Activity;)V

    .line 146
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$4;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubStudio$4;-><init>(Lcom/nextmotion/EditorsHubStudio;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    .line 152
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const-string v2, "eh_studio_controller"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 153
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const v1, -0xedeae6

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    .line 154
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 155
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/nextmotion/EditorsHubStudio$5;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio$5;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 159
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/nextmotion/EditorsHubStudio$6;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio$6;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 169
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 170
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 172
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homePage:Landroid/view/View;

    .line 173
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 176
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubStudio;->header(Landroid/widget/LinearLayout;)V

    .line 178
    const-string v0, "Your video, audio and photo studio."

    const/16 v1, 0xd

    const v2, -0x746b5d

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    const/16 v2, 0x12

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 179
    const-string v1, "plus"

    const-string v2, "New project"

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$7;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubStudio$7;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    .line 180
    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 181
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 182
    const-string v1, "video"

    const-string v2, "Video"

    const-string v3, "Edit, animate, compose"

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->mode(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    const-string v1, "audio"

    const-string v2, "Audio"

    const-string v3, "Trim, mix, refine"

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->mode(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    const-string v1, "photo"

    const-string v2, "Photo"

    const-string v3, "Adjust, mask, retouch"

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->mode(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 186
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 187
    const-string v1, "photo_on_rectangle"

    const-string v2, "Media"

    const-string v3, "Library"

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$8;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubStudio$8;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->shortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->weighted(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    const-string v1, "import"

    const-string v2, "Import"

    const-string v3, "XML / package"

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$9;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubStudio$9;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->shortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->weighted(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    const-string v1, "cube"

    const-string v2, "3D Labs"

    const-string v3, "Create in 3D"

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$10;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubStudio$10;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->shortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->weighted(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    const-string v1, "arrow_down"

    const-string v2, "Downloads"

    const-string v3, "Manage files"

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$11;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubStudio$11;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->shortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->weighted(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 192
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 193
    const-string v1, "Recent projects"

    const/16 v2, 0x12

    const v3, -0x16120e

    const/4 v4, 0x1

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    const-string v1, ""

    const/16 v2, 0xc

    const v3, -0x746b5d

    const/4 v4, 0x0

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 195
    const/16 v1, 0x1a

    const/16 v2, 0xa

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 196
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 197
    const-string v1, "projects"

    const-string v2, "All projects"

    const-string v3, "Open, organize, duplicate and export"

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$12;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubStudio$12;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 198
    const-string v0, "Your complete creative toolkit"

    const/16 v1, 0x11

    const v2, -0x16120e

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x1a

    const/16 v2, 0x8

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 199
    const-string v1, "tools"

    const-string v2, "EditorsHub tools"

    const-string v3, "Filters, video effects and native utilities"

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$13;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubStudio$13;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 200
    const-string v1, "cube"

    const-string v2, "3D Labs"

    const-string v3, "Continue in the existing 3D workspace"

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$14;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubStudio$14;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 201
    const-string v1, "settings"

    const-string v2, "Settings"

    const-string v3, "Existing app preferences and controls"

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$15;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubStudio$15;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 202
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x14ffffff

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    const v1, -0xedeae6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 204
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->navigationItems()V

    .line 205
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x42580000    # 54.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V

    .line 207
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 208
    return-void
.end method

.method private launch(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 338
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private leave()V
    .registers 3

    .prologue
    .line 339
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearFocus()V

    return-void
.end method

.method private mode(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .prologue
    const/4 v0, 0x0

    const/high16 v7, 0x41f00000    # 30.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/16 v6, 0x11

    .line 225
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 226
    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v2, -0xe8e3dd

    const/16 v3, 0xc

    invoke-direct {p0, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 227
    new-instance v2, Lcom/nextmotion/EditorsHubStudio$Glyph;

    const v3, -0x4700c3

    invoke-direct {v2, p0, p2, v3}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    const/16 v2, 0xf

    const v3, -0x16120e

    const/4 v4, 0x1

    invoke-direct {p0, p3, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x6

    const/4 v4, 0x3

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 229
    const/16 v2, 0xa

    const v3, -0x746b5d

    invoke-direct {p0, p4, v2, v3, v0}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " editing workflow"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 231
    new-instance v2, Lcom/nextmotion/EditorsHubStudio$17;

    invoke-direct {v2, p0, p3}, Lcom/nextmotion/EditorsHubStudio$17;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-nez v2, :cond_9f

    :goto_97
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->weighted(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    return-void

    .line 239
    :cond_9f
    const/16 v0, 0x8

    goto :goto_97
.end method

.method private navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 14

    .prologue
    const v1, -0x4700c3

    const v2, -0x746b5d

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    .line 291
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 292
    new-instance v4, Lcom/nextmotion/EditorsHubStudio$Glyph;

    if-eqz p5, :cond_67

    move v0, v1

    :goto_1e
    invoke-direct {v4, p0, p2, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v5

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v6

    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    const/16 v0, 0xa

    if-eqz p5, :cond_69

    :goto_35
    invoke-direct {p0, p3, v0, v1, v7}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0, v3, v0, v1, v7}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 294
    const v0, -0xedeae6

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, p3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p5}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 295
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$21;

    invoke-direct {v0, p0, p4}, Lcom/nextmotion/EditorsHubStudio$21;-><init>(Lcom/nextmotion/EditorsHubStudio;I)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v7, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    return-void

    :cond_67
    move v0, v2

    .line 292
    goto :goto_1e

    :cond_69
    move v1, v2

    .line 293
    goto :goto_35
.end method

.method private navigationItems()V
    .registers 10

    .prologue
    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x1

    .line 299
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 300
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-nez v0, :cond_52

    const-string v2, "house_fill"

    :goto_10
    const-string v3, "Home"

    const/4 v4, -0x1

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-nez v0, :cond_55

    move v5, v6

    :goto_18
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 301
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    const-string v2, "square_grid_2x2"

    const-string v3, "Tools"

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-ne v0, v6, :cond_57

    move v5, v6

    :goto_27
    move-object v0, p0

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 302
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    const-string v2, "slider_horizontal_3"

    const-string v3, "Settings"

    const/4 v4, 0x4

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_59

    move v5, v6

    :goto_39
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 303
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-ne v0, v8, :cond_5b

    const-string v2, "info_circle_fill"

    :goto_45
    const-string v3, "About"

    const/4 v4, 0x5

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-ne v0, v8, :cond_5e

    move v5, v6

    :goto_4d
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 304
    return-void

    .line 300
    :cond_52
    const-string v2, "house"

    goto :goto_10

    :cond_55
    move v5, v7

    goto :goto_18

    :cond_57
    move v5, v7

    .line 301
    goto :goto_27

    :cond_59
    move v5, v7

    .line 302
    goto :goto_39

    .line 303
    :cond_5b
    const-string v2, "info_circle"

    goto :goto_45

    :cond_5e
    move v5, v7

    goto :goto_4d
.end method

.method private openLibrary()V
    .registers 2

    .prologue
    .line 130
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->ensureLibrary()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->show()V

    return-void
.end method

.method private recentFallback(Ljava/lang/Throwable;)V
    .registers 7

    .prologue
    .line 274
    const-string v0, "EditorsHubStudio"

    const-string v1, "Recent-project list unavailable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 275
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    const-string v1, "Open All projects to view your native project library."

    const/16 v2, 0xd

    const v3, -0x746b5d

    const/4 v4, 0x0

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 276
    return-void
.end method

.method private refreshRecent()V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 252
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    .line 272
    :goto_5
    return-void

    .line 252
    :cond_6
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 254
    :try_start_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->nvG()Ljava/util/List;

    move-result-object v0

    .line 255
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 256
    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_65

    .line 257
    :cond_22
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$18;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubStudio$18;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 260
    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_76

    const-string v0, ""

    :goto_34
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 262
    const-string v0, "No recent projects loaded. Create a project or open All projects to view your library."

    const/16 v1, 0xd

    const v2, -0x746b5d

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 263
    const/4 v1, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_5f} :catch_60
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_5f} :catch_71

    goto :goto_5

    .line 271
    :catch_60
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->recentFallback(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 256
    :cond_65
    :try_start_65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_70
    .catch Ljava/lang/RuntimeException; {:try_start_65 .. :try_end_70} :catch_60
    .catch Ljava/lang/LinkageError; {:try_start_65 .. :try_end_70} :catch_71

    goto :goto_1c

    .line 271
    :catch_71
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->recentFallback(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 260
    :cond_76
    :try_start_76
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_95

    const-string v0, " project"

    :goto_8c
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_95
    const-string v0, " projects"

    goto :goto_8c

    .line 266
    :cond_98
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 267
    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$19;

    invoke-direct {v4, p0, v0}, Lcom/nextmotion/EditorsHubStudio$19;-><init>(Lcom/nextmotion/EditorsHubStudio;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    .line 269
    new-instance v5, Lcom/nextmotion/EditorsHubStudio$20;

    invoke-direct {v5, p0, v0}, Lcom/nextmotion/EditorsHubStudio$20;-><init>(Lcom/nextmotion/EditorsHubStudio;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    .line 267
    invoke-static {v3, v0, v4, v5}, Lcom/nextmotion/EditorsHubProjectRow;->build(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    .line 269
    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {p0, v3, v0, v4, v5}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 265
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    :cond_b8
    const/4 v0, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I
    :try_end_c0
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_c0} :catch_60
    .catch Ljava/lang/LinkageError; {:try_start_76 .. :try_end_c0} :catch_71

    move-result v0

    if-lt v1, v0, :cond_98

    goto/16 :goto_5
.end method

.method private ripple(II)Landroid/graphics/drawable/RippleDrawable;
    .registers 7

    .prologue
    .line 348
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x33b8ff3d

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubStudio;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {p0, v3, p2}, Lcom/nextmotion/EditorsHubStudio;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private route(I)V
    .registers 5

    .prologue
    const/4 v1, 0x3

    .line 325
    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->openLibrary()V

    .line 337
    :cond_6
    :goto_6
    return-void

    .line 326
    :cond_7
    if-ne p1, v1, :cond_d

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showTools()V

    goto :goto_6

    .line 327
    :cond_d
    const/4 v0, 0x4

    if-ne p1, v0, :cond_14

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showSettings()V

    goto :goto_6

    .line 328
    :cond_14
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1b

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showAbout()V

    goto :goto_6

    .line 329
    :cond_1b
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->leave()V

    .line 330
    if-nez p1, :cond_2b

    :try_start_20
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->projects(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_25} :catch_26
    .catch Ljava/lang/LinkageError; {:try_start_20 .. :try_end_25} :catch_34

    goto :goto_6

    .line 336
    :catch_26
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_6

    .line 331
    :cond_2b
    const/4 v0, 0x1

    if-ne p1, v0, :cond_39

    :try_start_2e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->imports(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_33} :catch_26
    .catch Ljava/lang/LinkageError; {:try_start_2e .. :try_end_33} :catch_34

    goto :goto_6

    .line 336
    :catch_34
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_6

    .line 332
    :cond_39
    const/4 v0, 0x2

    if-ne p1, v0, :cond_42

    :try_start_3c
    const-string v0, "com.amzp.labs.LabsHostActivity"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->launch(Ljava/lang/String;)V

    goto :goto_6

    .line 333
    :cond_42
    if-ne p1, v1, :cond_4a

    const-string v0, "com.nextmotion.AmzpToolsPage"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->launch(Ljava/lang/String;)V

    goto :goto_6

    .line 334
    :cond_4a
    const/4 v0, 0x6

    if-ne p1, v0, :cond_53

    const-string v0, "com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->launch(Ljava/lang/String;)V

    goto :goto_6

    .line 335
    :cond_53
    const/4 v0, 0x7

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW_DOWNLOADS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_62
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_62} :catch_26
    .catch Ljava/lang/LinkageError; {:try_start_3c .. :try_end_62} :catch_34

    goto :goto_6
.end method

.method private row()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 344
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private selectPage(ILandroid/view/View;)V
    .registers 6

    .prologue
    const/4 v2, -0x1

    .line 307
    iput p1, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->navigationItems()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 309
    return-void
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 6

    .prologue
    .line 347
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    const v2, 0x14ffffff

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private shortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .registers 13

    .prologue
    const/4 v7, 0x1

    const/high16 v6, 0x41c80000    # 25.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/16 v5, 0x11

    .line 243
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 244
    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v1, -0xe8e3dd

    const/16 v2, 0xc

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    new-instance v1, Lcom/nextmotion/EditorsHubStudio$Glyph;

    const v2, -0x4700c3

    invoke-direct {v1, p0, p1, v2}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    const/16 v1, 0xb

    const v2, -0x16120e

    invoke-direct {p0, p2, v1, v2, v7}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 247
    const/16 v1, 0x9

    const v2, -0x746b5d

    const/4 v3, 0x0

    invoke-direct {p0, p3, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 248
    invoke-direct {p0, p4}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static show(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 77
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 90
    :cond_10
    :goto_10
    return-void

    .line 78
    :cond_11
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 79
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    .line 80
    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 81
    if-eqz v2, :cond_4d

    .line 82
    const-string v0, "eh_studio_controller"

    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 83
    instance-of v0, v1, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v0, :cond_3f

    move-object v0, v1

    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubStudio;->navigation:Lcom/nextmotion/EditorsHubNavigationState;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNavigationState;->showStudio()V

    check-cast v1, Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V

    .line 84
    :cond_3f
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->window(Landroid/app/Activity;)V

    .line 85
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    goto :goto_10

    .line 87
    :cond_4d
    :try_start_4d
    new-instance v1, Lcom/nextmotion/EditorsHubStudio;

    check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->install(Landroid/view/ViewGroup;)V
    :try_end_59
    .catch Ljava/lang/RuntimeException; {:try_start_4d .. :try_end_59} :catch_5a
    .catch Ljava/lang/LinkageError; {:try_start_4d .. :try_end_59} :catch_63

    goto :goto_10

    .line 88
    :catch_5a
    move-exception v0

    const-string v1, "EditorsHubStudio"

    const-string v2, "Home unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    .line 89
    :catch_63
    move-exception v0

    const-string v1, "EditorsHubStudio"

    const-string v2, "Home unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10
.end method

.method private showAbout()V
    .registers 3

    .prologue
    .line 320
    const/4 v0, 0x3

    :try_start_1
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAbout;->content(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->selectPage(ILandroid/view/View;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_a} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_a} :catch_10

    .line 322
    :goto_a
    return-void

    .line 321
    :catch_b
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_10
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_a
.end method

.method private showHome()V
    .registers 3

    .prologue
    .line 310
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->homePage:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->selectPage(ILandroid/view/View;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V

    goto :goto_4
.end method

.method public static showProjects(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 93
    invoke-static {p0}, Lcom/nextmotion/EditorsHubStudio;->show(Landroid/app/Activity;)V

    .line 94
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 95
    if-nez v0, :cond_10

    const/4 v0, 0x0

    .line 96
    :goto_d
    if-nez v0, :cond_17

    .line 99
    :cond_f
    :goto_f
    return-void

    .line 95
    :cond_10
    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_d

    .line 97
    :cond_17
    const-string v1, "eh_studio_controller"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 98
    instance-of v1, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubStudio;->openLibrary()V

    goto :goto_f
.end method

.method private showSettings()V
    .registers 3

    .prologue
    .line 316
    const/4 v0, 0x2

    :try_start_1
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPreferences;->content(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->selectPage(ILandroid/view/View;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_a} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_a} :catch_10

    .line 318
    :goto_a
    return-void

    .line 317
    :catch_b
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_10
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_a
.end method

.method private showTools()V
    .registers 3

    .prologue
    .line 312
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->toolsPage:Landroid/view/View;

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->content(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->toolsPage:Landroid/view/View;

    :cond_c
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->toolsPage:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->selectPage(ILandroid/view/View;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_12} :catch_13
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_12} :catch_18

    .line 314
    :goto_12
    return-void

    .line 313
    :catch_13
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_18
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_12
.end method

.method private text(Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .registers 7

    .prologue
    .line 343
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v1, "kern"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1, p4}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method private weighted(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 6

    .prologue
    .line 345
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    int-to-float v1, p1

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    return-object v0
.end method
