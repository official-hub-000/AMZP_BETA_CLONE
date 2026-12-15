.class public final Lcom/nextmotion/EditorsHubStudio;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubStudio$Glyph;,
        Lcom/nextmotion/EditorsHubStudio$HomeAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "editorshub-native-studio"


# instance fields
.field private final BG:I

.field private final HIGH:I

.field private final LIME:I

.field private final LINE:I

.field private final MUTED:I

.field private final SURFACE:I

.field private final TEXT:I

.field private aboutPage:Landroid/view/View;

.field private activeTab:I

.field private count:Landroid/widget/TextView;

.field private downloadWorkspace:Lcom/nextmotion/EditorsHubWorkspace;

.field private homeAdapter:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

.field private homeList:Landroid/widget/ListView;

.field private homePage:Landroid/view/View;

.field private final homeProjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/alightcreative/app/motion/project/ProjectInfo$A;",
            ">;"
        }
    .end annotation
.end field

.field private library:Lcom/nextmotion/EditorsHubProjectLibrary;

.field private mainNav:Landroid/widget/LinearLayout;

.field private final matchingProjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/alightcreative/app/motion/project/ProjectInfo$A;",
            ">;"
        }
    .end annotation
.end field

.field private mediaWorkspace:Lcom/nextmotion/EditorsHubWorkspace;

.field private final navigation:Lcom/nextmotion/EditorsHubNavigationState;

.field private final owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field private pages:Landroid/widget/FrameLayout;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;

.field private presetsPage:Landroid/view/View;

.field private projectSearch:Landroid/widget/EditText;

.field private recentExpanded:Z

.field private recentQuery:Ljava/lang/String;

.field private recentSignature:Ljava/lang/String;

.field private recentToggle:Landroid/widget/TextView;

.field private root:Landroid/widget/FrameLayout;

.field private searchArea:Landroid/view/View;

.field private settingsPage:Landroid/view/View;

.field private toolsPage:Landroid/view/View;

.field private welcomeLogo:Landroid/view/View;

.field private welcomeSubtitle:Landroid/view/View;

.field private welcomeWords:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 3

    .prologue
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeProjects:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->matchingProjects:Ljava/util/ArrayList;

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentQuery:Ljava/lang/String;

    .line 55
    new-instance v0, Lcom/nextmotion/EditorsHubNavigationState;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubNavigationState;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->navigation:Lcom/nextmotion/EditorsHubNavigationState;

    .line 57
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    iput v0, p0, Lcom/nextmotion/EditorsHubStudio;->BG:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->surface:I

    iput v0, p0, Lcom/nextmotion/EditorsHubStudio;->SURFACE:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    iput v0, p0, Lcom/nextmotion/EditorsHubStudio;->HIGH:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    iput v0, p0, Lcom/nextmotion/EditorsHubStudio;->TEXT:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    iput v0, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    iput v0, p0, Lcom/nextmotion/EditorsHubStudio;->LIME:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->hairline:I

    iput v0, p0, Lcom/nextmotion/EditorsHubStudio;->LINE:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubStudio;)V
    .registers 3

    .prologue
    .line 57
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubStudio;)Z
    .registers 2

    .prologue
    .line 50
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentExpanded:Z

    return v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubStudio;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentQuery:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubNavigationState;
    .registers 2

    .prologue
    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->navigation:Lcom/nextmotion/EditorsHubNavigationState;

    return-object v0
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubPalette;
    .registers 2

    .prologue
    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    return-object v0
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->retheme()V

    return-void
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 296
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V

    return-void
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubStudio;Landroid/view/ViewGroup;)V
    .registers 2

    .prologue
    .line 185
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->install(Landroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubStudio;)Landroid/widget/ListView;
    .registers 2

    .prologue
    .line 38
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    return-object v0
.end method

.method static synthetic access$17(Lcom/nextmotion/EditorsHubStudio;)Landroid/view/View;
    .registers 2

    .prologue
    .line 47
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->settingsPage:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$18(Lcom/nextmotion/EditorsHubStudio;)Landroid/view/View;
    .registers 2

    .prologue
    .line 47
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->aboutPage:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$19(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 415
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->createProject()V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 39
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->matchingProjects:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$20(Lcom/nextmotion/EditorsHubStudio;I)V
    .registers 2

    .prologue
    .line 422
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->route(I)V

    return-void
.end method

.method static synthetic access$21(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 441
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->leave()V

    return-void
.end method

.method static synthetic access$22(Lcom/nextmotion/EditorsHubStudio;)I
    .registers 2

    .prologue
    .line 53
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    return v0
.end method

.method static synthetic access$23(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubWorkspace;
    .registers 2

    .prologue
    .line 48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mediaWorkspace:Lcom/nextmotion/EditorsHubWorkspace;

    return-object v0
.end method

.method static synthetic access$24(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubWorkspace;
    .registers 2

    .prologue
    .line 48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->downloadWorkspace:Lcom/nextmotion/EditorsHubWorkspace;

    return-object v0
.end method

.method static synthetic access$25(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 372
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showHome()V

    return-void
.end method

.method static synthetic access$26(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 171
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->openLibrary()V

    return-void
.end method

.method static synthetic access$27(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 43
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio;->recentQuery:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$28(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 312
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->filterRecent()V

    return-void
.end method

.method static synthetic access$29(Lcom/nextmotion/EditorsHubStudio;Z)V
    .registers 2

    .prologue
    .line 50
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubStudio;->recentExpanded:Z

    return-void
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .registers 2

    .prologue
    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-object v0
.end method

.method static synthetic access$30(Lcom/nextmotion/EditorsHubStudio;)Landroid/widget/FrameLayout;
    .registers 2

    .prologue
    .line 37
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$31(Lcom/nextmotion/EditorsHubStudio;)I
    .registers 2

    .prologue
    .line 35
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->TEXT:I

    return v0
.end method

.method static synthetic access$32(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 352
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->vibrateTab()V

    return-void
.end method

.method static synthetic access$33(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 409
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showImports()V

    return-void
.end method

.method static synthetic access$34(Lcom/nextmotion/EditorsHubStudio;Z)V
    .registers 2

    .prologue
    .line 395
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->showWorkspace(Z)V

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 39
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeProjects:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubStudio;)I
    .registers 2

    .prologue
    .line 35
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    return v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubStudio;F)I
    .registers 3

    .prologue
    .line 444
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 442
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 172
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->ensureLibrary()V

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubProjectLibrary;
    .registers 2

    .prologue
    .line 54
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    return-object v0
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 447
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

.method private animateWelcome()V
    .registers 5

    .prologue
    .line 271
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->welcomeLogo:Landroid/view/View;

    if-nez v0, :cond_5

    .line 272
    :goto_4
    return-void

    .line 271
    :cond_5
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->welcomeLogo:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubUi;->enterLogo(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->welcomeWords:Landroid/view/View;

    const-wide/16 v2, 0x2bc

    invoke-static {v0, v2, v3}, Lcom/nextmotion/EditorsHubUi;->enterText(Landroid/view/View;J)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->welcomeSubtitle:Landroid/view/View;

    const-wide/16 v2, 0x384

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v0, v2, v3, v1}, Lcom/nextmotion/EditorsHubUi;->enterText(Landroid/view/View;JF)V

    goto :goto_4
.end method

.method public static appearanceChanged(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 91
    invoke-static {p0}, Lcom/nextmotion/EditorsHubStudio;->controller(Landroid/app/Activity;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubStudio;->retheme()V

    .line 92
    :cond_9
    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 61
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 86
    :cond_10
    :goto_10
    return-void

    .line 62
    :cond_11
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 63
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    .line 64
    new-instance v1, Lcom/nextmotion/EditorsHubStudio$1;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubStudio$1;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 85
    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubStudio$1;->run()V

    goto :goto_10
.end method

.method private click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;
    .registers 3

    .prologue
    .line 443
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$27;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubStudio$27;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private static controller(Landroid/app/Activity;)Lcom/nextmotion/EditorsHubStudio;
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 155
    if-nez p0, :cond_4

    .line 159
    :goto_3
    return-object v1

    .line 156
    :cond_4
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 157
    if-nez v0, :cond_19

    move-object v0, v1

    .line 158
    :goto_e
    if-nez v0, :cond_20

    move-object v0, v1

    .line 159
    :goto_11
    instance-of v2, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v2, :cond_2b

    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    :goto_17
    move-object v1, v0

    goto :goto_3

    .line 157
    :cond_19
    const-string v2, "editorshub-native-studio"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_e

    .line 158
    :cond_20
    const-string v2, "eh_studio_controller"

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_2b
    move-object v0, v1

    .line 159
    goto :goto_17
.end method

.method private createProject()V
    .registers 6

    .prologue
    .line 416
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v2, "New project"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 417
    const-string v1, "videocam"

    const-string v2, "Video"

    const-string v3, "Create a video or motion design"

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$24;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubStudio$24;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 418
    const-string v1, "waveform"

    const-string v2, "Audio"

    const-string v3, "Edit music, voice and sound"

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$25;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubStudio$25;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 419
    const-string v1, "photo"

    const-string v2, "Photo"

    const-string v3, "Edit a photo or create a canvas"

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$26;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubStudio$26;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 420
    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 421
    return-void
.end method

.method public static creationClosed(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 147
    invoke-static {p0}, Lcom/nextmotion/EditorsHubStudio;->controller(Landroid/app/Activity;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    .line 148
    if-nez v0, :cond_7

    .line 153
    :goto_6
    return-void

    .line 149
    :cond_7
    invoke-static {p0}, Lcom/nextmotion/EditorsHubCreationBackdrop;->hide(Landroid/app/Activity;)V

    iget-object v1, v0, Lcom/nextmotion/EditorsHubStudio;->navigation:Lcom/nextmotion/EditorsHubNavigationState;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubNavigationState;->creationClosed()V

    .line 150
    iget-object v1, v0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/nextmotion/EditorsHubStudio$3;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubStudio$3;-><init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_6
.end method

.method public static creationOpened(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 142
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->controller(Landroid/app/Activity;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v1

    .line 144
    if-eqz v1, :cond_15

    iget-object v2, v1, Lcom/nextmotion/EditorsHubStudio;->navigation:Lcom/nextmotion/EditorsHubNavigationState;

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubNavigationState;->creationOpened()V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubCreationBackdrop;->show(Landroid/app/Activity;)V

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubStudio;->leave()V

    .line 145
    :cond_15
    return-void
.end method

.method public static destroy(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 162
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 163
    if-nez v0, :cond_d

    const/4 v0, 0x0

    .line 164
    :goto_a
    if-nez v0, :cond_14

    .line 170
    :cond_c
    :goto_c
    return-void

    .line 163
    :cond_d
    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_a

    .line 165
    :cond_14
    const-string v1, "eh_studio_controller"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 166
    instance-of v1, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v1, :cond_c

    .line 167
    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    .line 168
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->close()V

    goto :goto_c
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 444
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
    .line 173
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    if-nez v0, :cond_12

    new-instance v0, Lcom/nextmotion/EditorsHubProjectLibrary;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubStudio$4;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubStudio$4;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubProjectLibrary$Actions;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    .line 183
    :cond_12
    return-void
.end method

.method private failure(Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 442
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

.method private filterRecent()V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 313
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->matchingProjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeProjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4f

    .line 314
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentToggle:Landroid/widget/TextView;

    if-eqz v0, :cond_45

    .line 315
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentQuery:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->matchingProjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x6

    if-le v0, v2, :cond_67

    const/4 v0, 0x1

    :goto_2c
    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->recentToggle:Landroid/widget/TextView;

    if-eqz v0, :cond_69

    :goto_30
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 316
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->recentToggle:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentExpanded:Z

    if-eqz v0, :cond_6c

    const-string v0, "Show less"

    :goto_3b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentToggle:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubStudio;->recentExpanded:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 318
    :cond_45
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeAdapter:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeAdapter:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->notifyDataSetChanged()V

    .line 319
    :cond_4e
    return-void

    .line 313
    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubStudio;->recentQuery:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubProjectQuery;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio;->matchingProjects:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_67
    move v0, v1

    .line 315
    goto :goto_2c

    :cond_69
    const/16 v1, 0x8

    goto :goto_30

    .line 316
    :cond_6c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Show all "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->matchingProjects:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " projects"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3b
.end method

.method private header(Landroid/widget/LinearLayout;)V
    .registers 14

    .prologue
    const/high16 v8, 0x42200000    # 40.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v10, 0x1

    const/4 v9, 0x0

    .line 250
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 251
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v7

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 252
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 253
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/nextmotion/EditorsHubUi;->logoGlow(Landroid/widget/ImageView;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 254
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x42f40000    # 122.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    const/high16 v4, 0x42f40000    # 122.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    const/16 v5, 0x11

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/nextmotion/EditorsHubUi;->logo(Landroid/widget/ImageView;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v2, "EditorsHub"

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 256
    iget v2, p0, Lcom/nextmotion/EditorsHubStudio;->BG:I

    const/16 v3, 0x9

    invoke-direct {p0, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 257
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    const/16 v5, 0x11

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x42300000    # 44.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->welcomeLogo:Landroid/view/View;

    .line 258
    new-instance v8, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 259
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "Welcome to"

    const/high16 v2, 0x41500000    # 13.0f

    const/16 v3, 0x1f4

    const/high16 v4, 0x41880000    # 17.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3c7c0fc1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 260
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "EditorsHub"

    const/high16 v2, 0x41c00000    # 24.0f

    const/16 v3, 0x320

    const/high16 v4, 0x41e80000    # 29.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->TEXT:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const v1, -0x43333333    # -0.025f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 261
    new-instance v1, Lcom/nextmotion/EditorsHubStudio$18;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubStudio$18;-><init>(Lcom/nextmotion/EditorsHubStudio;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 264
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v9, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v11}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-direct {p0, v11}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v7, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, p0, Lcom/nextmotion/EditorsHubStudio;->welcomeWords:Landroid/view/View;

    .line 266
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 267
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "Your video, audio and photo studio."

    const/high16 v2, 0x41480000    # 12.5f

    const/16 v3, 0x190

    const/high16 v4, 0x41900000    # 18.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    const v1, 0x3c03126f    # 0.008f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 268
    const/4 v1, 0x6

    invoke-direct {p0, v6, v0, v1, v9}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->welcomeSubtitle:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 269
    return-void
.end method

.method private inset(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 9

    .prologue
    const/high16 v3, 0x41a00000    # 20.0f

    .line 274
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    int-to-float v1, p3

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float v1, p4

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    return-void
.end method

.method private install(Landroid/view/ViewGroup;)V
    .registers 12

    .prologue
    .line 186
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    .line 187
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$5;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubStudio$5;-><init>(Lcom/nextmotion/EditorsHubStudio;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    .line 193
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const-string v2, "eh_studio_controller"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 194
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio;->BG:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    .line 195
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 196
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/nextmotion/EditorsHubStudio$6;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio$6;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 199
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    .line 200
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 201
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    new-instance v0, Landroid/widget/ListView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio;->BG:I

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 203
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setScrollBarSize(I)V

    .line 204
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homePage:Landroid/view/View;

    .line 205
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    const/4 v0, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 208
    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubStudio;->header(Landroid/widget/LinearLayout;)V

    .line 209
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v8

    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->LIME:I

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 210
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 211
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$Glyph;

    const-string v1, "plus"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    const/16 v3, 0x13

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41980000    # 19.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41980000    # 19.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, -0x2

    invoke-direct {v9, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 213
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "New project"

    const/high16 v2, 0x41880000    # 17.0f

    const/16 v3, 0x258

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$7;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubStudio$7;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p0, v7, v8, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->inset(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 216
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 217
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

    .line 218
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

    .line 219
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

    .line 220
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

    .line 221
    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->inset(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 222
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v8

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 223
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "Recent projects"

    const/high16 v2, 0x41880000    # 17.0f

    const/16 v3, 0x258

    const/high16 v4, 0x41a00000    # 20.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->TEXT:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    .line 224
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, ""

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41600000    # 14.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 226
    const-string v0, "Recent projects. Open project library"

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/nextmotion/EditorsHubStudio$12;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubStudio$12;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    const/16 v0, 0x1a

    const/4 v1, 0x4

    invoke-direct {p0, v7, v8, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->inset(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 228
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/16 v2, 0x190

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 229
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setIncludeFontPadding(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio;->TEXT:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    const-string v1, "Search projects"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    const-string v1, "Search projects"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio;->HIGH:I

    const/16 v2, 0xc

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 231
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    new-instance v1, Lcom/nextmotion/EditorsHubStudio$13;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio$13;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 232
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->searchArea:Landroid/view/View;

    .line 233
    const/16 v1, 0xc

    const/16 v2, 0xc

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->inset(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 234
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v1, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 235
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-virtual {v7, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 236
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, ""

    const/high16 v2, 0x41700000    # 15.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41a00000    # 20.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->LIME:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentToggle:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentToggle:Landroid/widget/TextView;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentToggle:Landroid/widget/TextView;

    const/high16 v1, 0x42300000    # 44.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 237
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentToggle:Landroid/widget/TextView;

    new-instance v1, Lcom/nextmotion/EditorsHubStudio$14;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio$14;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentToggle:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 238
    const-string v0, "AMZP Tools"

    const-string v1, "wand_stars"

    const-string v2, "All pages \u00b7 eight slots per page"

    new-instance v3, Lcom/nextmotion/EditorsHubStudio$15;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubStudio$15;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->listRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 239
    const-string v0, "Filters & Video Effects"

    const-string v1, "sparkles"

    const-string v2, "Selected layer or full composition"

    new-instance v3, Lcom/nextmotion/EditorsHubStudio$16;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubStudio$16;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->listRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 240
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v1, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    new-instance v0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;-><init>(Lcom/nextmotion/EditorsHubStudio;Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeAdapter:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->homeAdapter:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 241
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio;->BG:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->navigationItems()V

    .line 242
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lcom/nextmotion/EditorsHubStudio;->LINE:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x30

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x42580000    # 54.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V

    .line 246
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/nextmotion/EditorsHubStudio$17;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio$17;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->animateWelcome()V

    .line 247
    return-void
.end method

.method private launch(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 440
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubMotion;->opened(Landroid/app/Activity;)V

    return-void
.end method

.method private leave()V
    .registers 3

    .prologue
    .line 441
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearFocus()V

    return-void
.end method

.method private listRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .registers 13

    .prologue
    .line 277
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 278
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$Glyph;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio;->LIME:I

    const/16 v2, 0x15

    invoke-direct {v0, p0, p2, v1, v2}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/high16 v2, 0x41700000    # 15.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41900000    # 18.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->TEXT:I

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 280
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41900000    # 18.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 281
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v6, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$Glyph;

    const-string v1, "chevron_right"

    iget v2, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    const/16 v3, 0xf

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p4}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v6
.end method

.method private navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 15

    .prologue
    const/4 v8, 0x0

    const/4 v7, -0x1

    const/high16 v3, 0x41c00000    # 24.0f

    .line 345
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 346
    new-instance v1, Lcom/nextmotion/EditorsHubStudio$Glyph;

    if-eqz p5, :cond_82

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->LIME:I

    :goto_1a
    invoke-direct {v1, p0, p2, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/high16 v2, 0x41280000    # 10.5f

    const/16 v3, 0x1f4

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz p5, :cond_85

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->LIME:I

    :goto_39
    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3c1c09c1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v1, 0x3

    invoke-direct {p0, v6, v0, v1, v8}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 348
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, p0, Lcom/nextmotion/EditorsHubStudio;->LIME:I

    const/16 v3, 0x25

    invoke-virtual {v1, v2, v3}, Lcom/nextmotion/EditorsHubPalette;->alpha(II)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {p0, v7, v3}, Lcom/nextmotion/EditorsHubStudio;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, p3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, p5}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 349
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$20;

    invoke-direct {v0, p0, p4}, Lcom/nextmotion/EditorsHubStudio$20;-><init>(Lcom/nextmotion/EditorsHubStudio;I)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    return-void

    .line 346
    :cond_82
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    goto :goto_1a

    .line 347
    :cond_85
    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    goto :goto_39
.end method

.method private navigationItems()V
    .registers 11

    .prologue
    const/16 v9, 0x8

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x1

    .line 354
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 355
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-nez v0, :cond_64

    const-string v2, "house_fill"

    :goto_12
    const-string v3, "Home"

    const/4 v4, -0x1

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-nez v0, :cond_67

    move v5, v6

    :goto_1a
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 356
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    const-string v2, "square_grid_2x2"

    const-string v3, "Tools"

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-ne v0, v6, :cond_69

    move v5, v6

    :goto_29
    move-object v0, p0

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 357
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    const-string v2, "square_on_square"

    const-string v3, "Presets"

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-ne v0, v9, :cond_6b

    move v5, v6

    :goto_39
    move-object v0, p0

    move v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 358
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    const-string v2, "slider_horizontal_3"

    const-string v3, "Settings"

    const/4 v4, 0x4

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_6d

    move v5, v6

    :goto_4b
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 359
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-ne v0, v8, :cond_6f

    const-string v2, "info_circle_fill"

    :goto_57
    const-string v3, "About"

    const/4 v4, 0x5

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-ne v0, v8, :cond_72

    move v5, v6

    :goto_5f
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 360
    return-void

    .line 355
    :cond_64
    const-string v2, "house"

    goto :goto_12

    :cond_67
    move v5, v7

    goto :goto_1a

    :cond_69
    move v5, v7

    .line 356
    goto :goto_29

    :cond_6b
    move v5, v7

    .line 357
    goto :goto_39

    :cond_6d
    move v5, v7

    .line 358
    goto :goto_4b

    .line 359
    :cond_6f
    const-string v2, "info_circle"

    goto :goto_57

    :cond_72
    move v5, v7

    goto :goto_5f
.end method

.method private openLibrary()V
    .registers 2

    .prologue
    .line 171
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->ensureLibrary()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->show()V

    return-void
.end method

.method public static openSection(Landroid/app/Activity;I)V
    .registers 3

    .prologue
    .line 139
    invoke-static {p0}, Lcom/nextmotion/EditorsHubStudio;->show(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubStudio;->controller(Landroid/app/Activity;)Lcom/nextmotion/EditorsHubStudio;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-direct {v0, p1}, Lcom/nextmotion/EditorsHubStudio;->route(I)V

    .line 140
    :cond_c
    return-void
.end method

.method private recentFallback(Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 340
    const-string v0, "EditorsHubStudio"

    const-string v1, "Recent-project list unavailable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "Project library could not be refreshed."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 342
    return-void
.end method

.method private refreshRecent()V
    .registers 10

    .prologue
    const/4 v2, -0x1

    .line 297
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeAdapter:Lcom/nextmotion/EditorsHubStudio$HomeAdapter;

    if-nez v0, :cond_6

    .line 311
    :cond_5
    :goto_5
    return-void

    .line 299
    :cond_6
    :try_start_6
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->nvG()Ljava/util/List;

    move-result-object v3

    .line 300
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6d

    .line 302
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recentSignature:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 303
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeProjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 304
    if-eqz v3, :cond_3a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_102

    .line 305
    :cond_3a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeProjects:Ljava/util/ArrayList;

    new-instance v2, Lcom/nextmotion/EditorsHubStudio$19;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubStudio$19;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 308
    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeProjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_111

    const-string v0, ""

    :goto_50
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->searchArea:Landroid/view/View;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeProjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_138

    const/16 v0, 0x8

    :goto_5f
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->filterRecent()V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->recentSignature:Ljava/lang/String;
    :try_end_67
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_67} :catch_68
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_67} :catch_f2

    goto :goto_5

    .line 310
    :catch_68
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->recentFallback(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 301
    :cond_6d
    :try_start_6d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v6, :cond_f8

    move v1, v2

    :goto_80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v8, 0x3a

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v6, 0x7c

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    if-nez v7, :cond_fd

    move v1, v2

    :goto_97
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v6, 0x3a

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v6, 0x7c

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getLastModified()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v6, 0x7c

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v6, 0x78

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v6, 0x7c

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getFphs()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v6, 0x7c

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_f0
    .catch Ljava/lang/RuntimeException; {:try_start_6d .. :try_end_f0} :catch_68
    .catch Ljava/lang/LinkageError; {:try_start_6d .. :try_end_f0} :catch_f2

    goto/16 :goto_17

    .line 310
    :catch_f2
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->recentFallback(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    .line 301
    :cond_f8
    :try_start_f8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_80

    :cond_fd
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_97

    .line 304
    :cond_102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    if-eqz v0, :cond_34

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio;->homeProjects:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_34

    .line 308
    :cond_111
    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeProjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->homeProjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_135

    const-string v0, " project"

    :goto_12b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_50

    :cond_135
    const-string v0, " projects"
    :try_end_137
    .catch Ljava/lang/RuntimeException; {:try_start_f8 .. :try_end_137} :catch_68
    .catch Ljava/lang/LinkageError; {:try_start_f8 .. :try_end_137} :catch_f2

    goto :goto_12b

    .line 309
    :cond_138
    const/4 v0, 0x0

    goto/16 :goto_5f
.end method

.method private retheme()V
    .registers 12

    .prologue
    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v1, 0x0

    .line 94
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1f

    .line 111
    :cond_1e
    :goto_1e
    return-void

    .line 95
    :cond_1f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 96
    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    .line 97
    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-nez v2, :cond_7b

    move v4, v1

    .line 98
    :goto_38
    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-nez v2, :cond_86

    move v6, v1

    .line 99
    :goto_41
    new-instance v2, Lcom/nextmotion/EditorsHubStudio;

    iget-object v7, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v7}, Lcom/nextmotion/EditorsHubStudio;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    iget-object v7, p0, Lcom/nextmotion/EditorsHubStudio;->recentQuery:Ljava/lang/String;

    iput-object v7, v2, Lcom/nextmotion/EditorsHubStudio;->recentQuery:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/nextmotion/EditorsHubStudio;->recentExpanded:Z

    iput-boolean v7, v2, Lcom/nextmotion/EditorsHubStudio;->recentExpanded:Z

    .line 100
    iget-object v7, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    if-eqz v7, :cond_59

    iget-object v7, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-virtual {v7}, Lcom/nextmotion/EditorsHubProjectLibrary;->close()V

    .line 102
    :cond_59
    :try_start_59
    invoke-direct {v2, v0}, Lcom/nextmotion/EditorsHubStudio;->install(Landroid/view/ViewGroup;)V
    :try_end_5c
    .catch Ljava/lang/RuntimeException; {:try_start_59 .. :try_end_5c} :catch_a2
    .catch Ljava/lang/LinkageError; {:try_start_59 .. :try_end_5c} :catch_c4

    .line 104
    iget-object v7, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 105
    iget-object v0, v2, Lcom/nextmotion/EditorsHubStudio;->projectSearch:Landroid/widget/EditText;

    iget-object v7, v2, Lcom/nextmotion/EditorsHubStudio;->recentQuery:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 106
    const/16 v0, 0x8

    if-ne v5, v0, :cond_e6

    invoke-direct {v2}, Lcom/nextmotion/EditorsHubStudio;->showPresets()V

    .line 107
    :cond_6f
    :goto_6f
    iget-object v7, v2, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/nextmotion/EditorsHubStudio$2;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/EditorsHubStudio$2;-><init>(Lcom/nextmotion/EditorsHubStudio;Lcom/nextmotion/EditorsHubStudio;IIII)V

    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1e

    .line 97
    :cond_7b
    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->homeList:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    goto :goto_38

    .line 98
    :cond_86
    if-ne v5, v9, :cond_93

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->settingsPage:Landroid/view/View;

    if-eqz v2, :cond_93

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->settingsPage:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v6

    goto :goto_41

    :cond_93
    if-ne v5, v10, :cond_a0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->aboutPage:Landroid/view/View;

    if-eqz v2, :cond_a0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->aboutPage:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v6

    goto :goto_41

    :cond_a0
    move v6, v1

    goto :goto_41

    .line 102
    :catch_a2
    move-exception v1

    iget-object v3, v2, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_b4

    iget-object v3, v2, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v0, :cond_b4

    iget-object v2, v2, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b4
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;)V

    const-string v0, "EditorsHubTheme"

    const-string v2, "Previous shell retained"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1e

    .line 103
    :catch_c4
    move-exception v1

    iget-object v3, v2, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_d6

    iget-object v3, v2, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v0, :cond_d6

    iget-object v2, v2, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d6
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;)V

    const-string v0, "EditorsHubTheme"

    const-string v2, "Previous shell retained"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1e

    .line 106
    :cond_e6
    if-ne v5, v8, :cond_ec

    invoke-direct {v2}, Lcom/nextmotion/EditorsHubStudio;->showTools()V

    goto :goto_6f

    :cond_ec
    if-ne v5, v9, :cond_f3

    invoke-direct {v2}, Lcom/nextmotion/EditorsHubStudio;->showSettings()V

    goto/16 :goto_6f

    :cond_f3
    if-ne v5, v10, :cond_fa

    invoke-direct {v2}, Lcom/nextmotion/EditorsHubStudio;->showAbout()V

    goto/16 :goto_6f

    :cond_fa
    const/4 v0, 0x6

    if-ne v5, v0, :cond_102

    invoke-direct {v2, v1}, Lcom/nextmotion/EditorsHubStudio;->showWorkspace(Z)V

    goto/16 :goto_6f

    :cond_102
    const/4 v0, 0x7

    if-ne v5, v0, :cond_6f

    invoke-direct {v2, v8}, Lcom/nextmotion/EditorsHubStudio;->showWorkspace(Z)V

    goto/16 :goto_6f
.end method

.method private ripple(II)Landroid/graphics/drawable/RippleDrawable;
    .registers 7

    .prologue
    .line 449
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, p0, Lcom/nextmotion/EditorsHubStudio;->LIME:I

    const/16 v3, 0x33

    invoke-virtual {v1, v2, v3}, Lcom/nextmotion/EditorsHubPalette;->alpha(II)I

    move-result v1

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
    .registers 7

    .prologue
    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v2, 0x3

    const/4 v1, 0x1

    .line 423
    if-nez p1, :cond_a

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->openLibrary()V

    .line 439
    :cond_9
    :goto_9
    return-void

    .line 424
    :cond_a
    if-ne p1, v2, :cond_10

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showTools()V

    goto :goto_9

    .line 425
    :cond_10
    const/4 v0, 0x4

    if-ne p1, v0, :cond_17

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showSettings()V

    goto :goto_9

    .line 426
    :cond_17
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1e

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showAbout()V

    goto :goto_9

    .line 427
    :cond_1e
    if-ne p1, v1, :cond_24

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showImports()V

    goto :goto_9

    .line 428
    :cond_24
    if-ne p1, v3, :cond_2b

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->showWorkspace(Z)V

    goto :goto_9

    .line 429
    :cond_2b
    if-ne p1, v4, :cond_31

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->showWorkspace(Z)V

    goto :goto_9

    .line 430
    :cond_31
    const/16 v0, 0x8

    if-ne p1, v0, :cond_39

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->showPresets()V

    goto :goto_9

    .line 432
    :cond_39
    if-nez p1, :cond_46

    :try_start_3b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->projects(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    :try_end_40
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_40} :catch_41
    .catch Ljava/lang/LinkageError; {:try_start_3b .. :try_end_40} :catch_4e

    goto :goto_9

    .line 438
    :catch_41
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_9

    .line 433
    :cond_46
    if-ne p1, v1, :cond_53

    :try_start_48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->imports(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    :try_end_4d
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_4d} :catch_41
    .catch Ljava/lang/LinkageError; {:try_start_48 .. :try_end_4d} :catch_4e

    goto :goto_9

    .line 438
    :catch_4e
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_9

    .line 434
    :cond_53
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5c

    :try_start_56
    const-string v0, "com.amzp.labs.LabsHostActivity"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->launch(Ljava/lang/String;)V

    goto :goto_9

    .line 435
    :cond_5c
    if-ne p1, v2, :cond_64

    const-string v0, "com.nextmotion.AmzpToolsPage"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->launch(Ljava/lang/String;)V

    goto :goto_9

    .line 436
    :cond_64
    if-ne p1, v3, :cond_6c

    const-string v0, "com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->launch(Ljava/lang/String;)V

    goto :goto_9

    .line 437
    :cond_6c
    if-ne p1, v4, :cond_9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW_DOWNLOADS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_7a
    .catch Ljava/lang/RuntimeException; {:try_start_56 .. :try_end_7a} :catch_41
    .catch Ljava/lang/LinkageError; {:try_start_56 .. :try_end_7a} :catch_4e

    goto :goto_9
.end method

.method private row()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 445
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private selectPage(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 363
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v4, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    if-eq v0, v4, :cond_26

    .line 364
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 365
    :cond_1c
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    :cond_26
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-eq v0, p1, :cond_48

    move v0, v1

    :goto_2b
    iget v4, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    if-lt p1, v4, :cond_4a

    :goto_2f
    move v3, v2

    .line 368
    :goto_30
    iget-object v4, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    if-lt v3, v4, :cond_4c

    .line 369
    if-eqz v0, :cond_3d

    invoke-static {p2, v1}, Lcom/nextmotion/EditorsHubMotion;->page(Landroid/view/View;I)V

    .line 370
    :cond_3d
    iput p1, p0, Lcom/nextmotion/EditorsHubStudio;->activeTab:I

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->navigationItems()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 371
    return-void

    :cond_48
    move v0, v2

    .line 367
    goto :goto_2b

    :cond_4a
    move v1, v3

    goto :goto_2f

    .line 368
    :cond_4c
    iget-object v4, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubMotion;->settle(Landroid/view/View;)V

    if-ne v5, p2, :cond_5e

    move v4, v2

    :goto_58
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_5e
    const/16 v4, 0x8

    goto :goto_58
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 6

    .prologue
    .line 448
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

    iget v2, p0, Lcom/nextmotion/EditorsHubStudio;->LINE:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private shortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .registers 14

    .prologue
    const/4 v8, 0x1

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/16 v7, 0x11

    .line 286
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 287
    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    const/16 v0, 0x31

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio;->SURFACE:I

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 288
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$Glyph;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio;->LIME:I

    const/16 v2, 0x14

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/high16 v2, 0x41480000    # 12.5f

    const/16 v3, 0x258

    const/high16 v4, 0x41800000    # 16.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->TEXT:I

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 291
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/high16 v2, 0x41200000    # 10.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41600000    # 14.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubStudio;->MUTED:I

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 293
    invoke-direct {p0, p4}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v6
.end method

.method public static show(Landroid/app/Activity;)V
    .registers 5

    .prologue
    .line 115
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 128
    :cond_10
    :goto_10
    return-void

    .line 116
    :cond_11
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 117
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    .line 118
    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 119
    if-eqz v1, :cond_56

    .line 120
    const-string v0, "eh_studio_controller"

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 121
    instance-of v2, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v2, :cond_48

    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubStudio;->navigation:Lcom/nextmotion/EditorsHubNavigationState;

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubNavigationState;->showStudio()V

    iget-object v2, v0, Lcom/nextmotion/EditorsHubStudio;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v3

    if-eq v2, v3, :cond_45

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubStudio;->retheme()V

    goto :goto_10

    :cond_45
    invoke-direct {v0}, Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V

    .line 122
    :cond_48
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    .line 123
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_10

    .line 125
    :cond_56
    :try_start_56
    new-instance v1, Lcom/nextmotion/EditorsHubStudio;

    check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->install(Landroid/view/ViewGroup;)V
    :try_end_62
    .catch Ljava/lang/RuntimeException; {:try_start_56 .. :try_end_62} :catch_63
    .catch Ljava/lang/LinkageError; {:try_start_56 .. :try_end_62} :catch_6c

    goto :goto_10

    .line 126
    :catch_63
    move-exception v0

    const-string v1, "EditorsHubStudio"

    const-string v2, "Home unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    .line 127
    :catch_6c
    move-exception v0

    const-string v1, "EditorsHubStudio"

    const-string v2, "Home unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10
.end method

.method private showAbout()V
    .registers 3

    .prologue
    .line 392
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->aboutPage:Landroid/view/View;

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAbout;->content(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->aboutPage:Landroid/view/View;

    :cond_c
    const/4 v0, 0x3

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->aboutPage:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->selectPage(ILandroid/view/View;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_12} :catch_13
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_12} :catch_18

    .line 394
    :goto_12
    return-void

    .line 393
    :catch_13
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_18
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_12
.end method

.method private showHome()V
    .registers 3

    .prologue
    .line 372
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

.method private showImports()V
    .registers 3

    .prologue
    .line 410
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubStudio$23;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio$23;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubImports;->show(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubImports$Actions;)V

    .line 414
    return-void
.end method

.method private showPresets()V
    .registers 3

    .prologue
    .line 378
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->presetsPage:Landroid/view/View;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->presetsPage:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->presetsPage:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->content(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->presetsPage:Landroid/view/View;

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->presetsPage:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->selectPage(ILandroid/view/View;)V
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_24} :catch_25
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_24} :catch_2a

    .line 380
    :goto_24
    return-void

    .line 379
    :catch_25
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_24

    :catch_2a
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_24
.end method

.method public static showProjects(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 131
    invoke-static {p0}, Lcom/nextmotion/EditorsHubStudio;->show(Landroid/app/Activity;)V

    .line 132
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 133
    if-nez v0, :cond_10

    const/4 v0, 0x0

    .line 134
    :goto_d
    if-nez v0, :cond_17

    .line 137
    :cond_f
    :goto_f
    return-void

    .line 133
    :cond_10
    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_d

    .line 135
    :cond_17
    const-string v1, "eh_studio_controller"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 136
    instance-of v1, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubStudio;->openLibrary()V

    goto :goto_f
.end method

.method private showSettings()V
    .registers 5

    .prologue
    .line 383
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->settingsPage:Landroid/view/View;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    .line 384
    :goto_5
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPreferences;->content(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Landroid/view/View;

    move-result-object v1

    .line 385
    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->settingsPage:Landroid/view/View;

    if-eqz v2, :cond_20

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->settingsPage:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    if-ne v2, v3, :cond_20

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->pages:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio;->settingsPage:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 386
    :cond_20
    iput-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->settingsPage:Landroid/view/View;

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio;->settingsPage:Landroid/view/View;

    invoke-direct {p0, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->selectPage(ILandroid/view/View;)V

    .line 387
    new-instance v2, Lcom/nextmotion/EditorsHubStudio$21;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubStudio$21;-><init>(Lcom/nextmotion/EditorsHubStudio;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 390
    :goto_30
    return-void

    .line 383
    :cond_31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->settingsPage:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_36} :catch_38
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_36} :catch_3d

    move-result v0

    goto :goto_5

    .line 389
    :catch_38
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_30

    :catch_3d
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_30
.end method

.method private showTools()V
    .registers 3

    .prologue
    .line 374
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

    .line 376
    :goto_12
    return-void

    .line 375
    :catch_13
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_18
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_12
.end method

.method private showWorkspace(Z)V
    .registers 5

    .prologue
    .line 397
    if-eqz p1, :cond_23

    :try_start_2
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->downloadWorkspace:Lcom/nextmotion/EditorsHubWorkspace;

    .line 398
    :goto_4
    if-nez v0, :cond_36

    .line 399
    new-instance v0, Lcom/nextmotion/EditorsHubWorkspace;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubStudio$22;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubStudio$22;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {v0, v1, p1, v2}, Lcom/nextmotion/EditorsHubWorkspace;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;ZLcom/nextmotion/EditorsHubWorkspace$Actions;)V

    .line 404
    if-eqz p1, :cond_26

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->downloadWorkspace:Lcom/nextmotion/EditorsHubWorkspace;

    move-object v1, v0

    .line 406
    :goto_17
    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubWorkspace;->refresh()V

    if-eqz p1, :cond_2a

    const/4 v0, 0x7

    :goto_1d
    iget-object v1, v1, Lcom/nextmotion/EditorsHubWorkspace;->view:Landroid/widget/ScrollView;

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->selectPage(ILandroid/view/View;)V

    .line 408
    :goto_22
    return-void

    .line 397
    :cond_23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mediaWorkspace:Lcom/nextmotion/EditorsHubWorkspace;

    goto :goto_4

    .line 404
    :cond_26
    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mediaWorkspace:Lcom/nextmotion/EditorsHubWorkspace;
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_28} :catch_2c
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_28} :catch_31

    move-object v1, v0

    goto :goto_17

    .line 406
    :cond_2a
    const/4 v0, 0x6

    goto :goto_1d

    .line 407
    :catch_2c
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_22

    :catch_31
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_36
    move-object v1, v0

    goto :goto_17
.end method

.method private vibrateTab()V
    .registers 3

    .prologue
    .line 352
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->mainNav:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->performHapticFeedback(I)Z

    return-void
.end method

.method private weighted(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 6

    .prologue
    .line 446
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
