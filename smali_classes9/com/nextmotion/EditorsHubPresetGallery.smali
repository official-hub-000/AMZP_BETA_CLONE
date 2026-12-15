.class public final Lcom/nextmotion/EditorsHubPresetGallery;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubPresetGallery$Rows;
    }
.end annotation


# instance fields
.field private all:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private category:Ljava/lang/String;

.field private final chips:Landroid/widget/LinearLayout;

.field private final count:Landroid/widget/TextView;

.field private final favorites:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private filtered:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private generation:I

.field private final grid:Landroid/widget/GridView;

.field private final owner:Landroid/app/Activity;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;

.field private final preferences:Landroid/content/SharedPreferences;

.field private query:Ljava/lang/String;

.field private final root:Landroid/widget/LinearLayout;

.field private final rows:Lcom/nextmotion/EditorsHubPresetGallery$Rows;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .registers 11

    .prologue
    const/4 v4, -0x2

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubPresetGallery$Rows;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGallery$Rows;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->rows:Lcom/nextmotion/EditorsHubPresetGallery$Rows;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->all:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->filtered:Ljava/util/ArrayList;

    .line 34
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->query:Ljava/lang/String;

    const-string v0, "All"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->category:Ljava/lang/String;

    .line 42
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    const-string v1, "editorshub_preset_gallery_v1"

    invoke-virtual {v0, v1, v5}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->preferences:Landroid/content/SharedPreferences;

    .line 44
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "favorites"

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->favorites:Ljava/util/Set;

    .line 45
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v2

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 46
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 47
    const-string v1, "Presets"

    const/16 v2, 0x20

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPresetGallery;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    const-string v1, "Import"

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$1;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPresetGallery$1;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;)V

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubPresetGallery;->action(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 49
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    const-string v1, "Installed looks and your effect stacks"

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPresetGallery;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    const-string v1, "My library"

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$2;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPresetGallery$2;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;)V

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubPresetGallery;->action(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    const-string v1, "Refresh"

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$3;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPresetGallery$3;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;)V

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubPresetGallery;->action(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const-string v1, "Search presets"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const-string v1, "Search installed and imported presets"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x42500000    # 52.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance v1, Landroid/widget/HorizontalScrollView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->chips:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->chips:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 55
    const-string v1, "Loading installed presets\u2026"

    const/16 v2, 0xc

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPresetGallery;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->count:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->count:Landroid/widget/TextView;

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v2

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v3

    invoke-virtual {v1, v5, v2, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->count:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->count:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 56
    new-instance v1, Landroid/widget/GridView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->grid:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->grid:Landroid/widget/GridView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->grid:Landroid/widget/GridView;

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->grid:Landroid/widget/GridView;

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->grid:Landroid/widget/GridView;

    invoke-virtual {v1, v5}, Landroid/widget/GridView;->setClipToPadding(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->grid:Landroid/widget/GridView;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v2

    invoke-virtual {v1, v5, v5, v5, v2}, Landroid/widget/GridView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->grid:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->rows:Lcom/nextmotion/EditorsHubPresetGallery$Rows;

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->grid:Landroid/widget/GridView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->grid:Landroid/widget/GridView;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$4;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPresetGallery$4;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;)V

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 58
    new-instance v1, Lcom/nextmotion/EditorsHubPresetGallery$5;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPresetGallery$5;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 59
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetGallery;->categories()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetGallery;->load()V

    .line 60
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 33
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->filtered:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubPresetGallery;)Lcom/nextmotion/EditorsHubPalette;
    .registers 2

    .prologue
    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    return-object v0
.end method

.method static synthetic access$10(Landroid/app/Activity;)V
    .registers 1

    .prologue
    .line 69
    invoke-static {p0}, Lcom/nextmotion/EditorsHubPresetGallery;->transfer(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubPresetGallery;)Z
    .registers 2

    .prologue
    .line 77
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetGallery;->alive()Z

    move-result v0

    return v0
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubPresetGallery;)I
    .registers 2

    .prologue
    .line 35
    iget v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->generation:I

    return v0
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 33
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->all:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$14(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->count:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 34
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->category:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubPresetGallery;)V
    .registers 1

    .prologue
    .line 78
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetGallery;->categories()V

    return-void
.end method

.method static synthetic access$17(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->preferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method static synthetic access$18(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;I)V
    .registers 3

    .prologue
    .line 94
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetGallery;->recipe(Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;I)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 5

    .prologue
    .line 112
    invoke-direct {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubPresetGallery;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/Set;
    .registers 2

    .prologue
    .line 32
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->favorites:Ljava/util/Set;

    return-object v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubPresetGallery;F)I
    .registers 3

    .prologue
    .line 114
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubPresetGallery;)V
    .registers 1

    .prologue
    .line 70
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetGallery;->load()V

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetGallery;->details(Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 34
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->query:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubPresetGallery;)V
    .registers 1

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetGallery;->filter()V

    return-void
.end method

.method private action(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 8

    .prologue
    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41200000    # 10.0f

    .line 113
    const/16 v0, 0xe

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-direct {p0, p1, v0, v1}, Lcom/nextmotion/EditorsHubPresetGallery;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    new-instance v1, Lcom/nextmotion/EditorsHubPresetGallery$17;

    invoke-direct {v1, p0, p2}, Lcom/nextmotion/EditorsHubPresetGallery$17;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private alive()Z
    .registers 2

    .prologue
    .line 77
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private categories()V
    .registers 9

    .prologue
    const/4 v7, -0x2

    .line 79
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->chips:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    sget-object v2, Lcom/nextmotion/EditorsHubPresetGalleryModel;->CATEGORIES:[Ljava/lang/String;

    array-length v3, v2

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    if-lt v1, v3, :cond_e

    .line 84
    return-void

    .line 79
    :cond_e
    aget-object v4, v2, v1

    .line 80
    new-instance v0, Lcom/nextmotion/EditorsHubPresetGallery$11;

    invoke-direct {v0, p0, v4}, Lcom/nextmotion/EditorsHubPresetGallery$11;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/lang/String;)V

    invoke-direct {p0, v4, v0}, Lcom/nextmotion/EditorsHubPresetGallery;->action(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->category:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    :goto_25
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->category:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_39
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->category:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 82
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPresetGallery;->dp(F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetGallery;->chips:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    .line 80
    :cond_70
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_25

    .line 81
    :cond_75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    goto :goto_39
.end method

.method public static content(Landroid/app/Activity;)Landroid/view/View;
    .registers 2

    .prologue
    .line 40
    new-instance v0, Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubPresetGallery;-><init>(Landroid/app/Activity;)V

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetGallery;->root:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private details(Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V
    .registers 6

    .prologue
    .line 87
    iget-object v0, p1, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->user:Lcom/nextmotion/EditorsHubPresetStore$Item;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    iget-object v1, p1, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->user:Lcom/nextmotion/EditorsHubPresetStore$Item;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->details(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V

    .line 93
    :goto_b
    return-void

    .line 88
    :cond_c
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    iget-object v2, p1, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->name:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 89
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->favorites:Ljava/util/Set;

    iget-object v2, p1, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->id:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "Remove from Saved"

    :goto_22
    const-string v2, "Bookmarks stay on this device; the bundled recipe is not modified."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetGallery$12;

    invoke-direct {v3, p0, p1}, Lcom/nextmotion/EditorsHubPresetGallery$12;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 90
    const-string v0, "Apply to selected layer"

    const-string v2, "Append this recipe without replacing existing effects. Open a project and select a layer first."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetGallery$13;

    invoke-direct {v3, p0, p1}, Lcom/nextmotion/EditorsHubPresetGallery$13;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 91
    const-string v0, "Render before / after preview"

    const-string v2, "Uses the native renderer in an open project, not a stock thumbnail."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetGallery$14;

    invoke-direct {v3, p0, p1}, Lcom/nextmotion/EditorsHubPresetGallery$14;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 92
    const-string v0, "Copy to My library"

    const-string v2, "Save an editable/exportable native effect-stack copy."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetGallery$15;

    invoke-direct {v3, p0, p1}, Lcom/nextmotion/EditorsHubPresetGallery$15;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_b

    .line 89
    :cond_54
    const-string v0, "Save bookmark"

    goto :goto_22
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 114
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private filter()V
    .registers 5

    .prologue
    .line 85
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->all:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->query:Ljava/lang/String;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->category:Ljava/lang/String;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetGallery;->favorites:Ljava/util/Set;

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPresetGalleryModel;->filter(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->filtered:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->count:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->filtered:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "No matching presets. Import a stack or try another category."

    :goto_1a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->rows:Lcom/nextmotion/EditorsHubPresetGallery$Rows;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->notifyDataSetChanged()V

    return-void

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->filtered:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery;->all:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " presets \u00b7 installed and local"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a
.end method

.method public static importSheet(Landroid/app/Activity;)V
    .registers 8

    .prologue
    .line 62
    new-instance v6, Lcom/nextmotion/EditorsHubSheet;

    const-string v0, "Import presets"

    const/4 v1, 0x1

    invoke-direct {v6, p0, v0, v1}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 63
    const-string v0, "Nova \u00b7 .nova / JSON"

    const-string v1, "Extract layer effect stacks from Nova projects, or import effect-only preset JSON. Installed effect IDs and numeric/color values are required. Linear/Bezier animation needs a project layer duration."

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$6;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPresetGallery$6;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v6, v0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 64
    const-string v0, "Alight Motion \u00b7 .xml / preset ZIP"

    const-string v1, "Import native effect stacks, or extract each AM layer\'s effects. Existing projects and tools stay unchanged."

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$7;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPresetGallery$7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v6, v0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 65
    const-string v0, "After Effects / Node Video \u00b7 JSON / .nv"

    const-string v1, "Static Tint subset only. This preset bridge does not read binary .ffx/.aep or full Node projects."

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$8;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPresetGallery$8;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v6, v0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 66
    const-string v0, "Choose multiple files or ZIP"

    const-string v1, "Validate the entire batch before saving. Maximum 16 documents; 16 MiB transfer/expanded ZIP budget. Unsupported effects or payloads stop the import."

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$9;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPresetGallery$9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v6, v0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 67
    const-string v1, "Effect-stack import does not convert project content, media, text, transforms, masks or cameras. Aurea, VEGAS, binary AE presets and community publishing are not connected to this gallery yet."

    const/high16 v2, 0x41500000    # 13.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v6, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 68
    return-void
.end method

.method private label(Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 10

    .prologue
    .line 112
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->owner:Landroid/app/Activity;

    int-to-float v2, p2

    const/16 v3, 0x1f4

    int-to-float v1, p2

    const v4, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v4, v1

    move-object v1, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method private load()V
    .registers 4

    .prologue
    .line 71
    iget v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubPresetGallery;->generation:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery;->count:Landroid/widget/TextView;

    const-string v2, "Loading installed and imported presets\u2026"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$10;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetGallery$10;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;I)V

    .line 75
    const-string v0, "EditorsHub-preset-gallery"

    .line 72
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 76
    return-void
.end method

.method private recipe(Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;I)V
    .registers 6

    .prologue
    .line 95
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetGallery$16;

    invoke-direct {v1, p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetGallery$16;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;I)V

    .line 102
    const-string v2, "EditorsHub-preset-recipe"

    .line 95
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 103
    return-void
.end method

.method public static show(Landroid/app/Activity;)V
    .registers 8

    .prologue
    .line 37
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Preset gallery"

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 38
    iget-object v1, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubPresetGallery;->content(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x44020000    # 520.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 39
    return-void
.end method

.method private static transfer(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 69
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
