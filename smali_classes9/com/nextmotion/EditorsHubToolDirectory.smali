.class public final Lcom/nextmotion/EditorsHubToolDirectory;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;,
        Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;,
        Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;
    }
.end annotation


# instance fields
.field private final BG:I

.field private final HIGH:I

.field private final LIME:I

.field private final MUTED:I

.field private final SURFACE:I

.field private final TEXT:I

.field private final adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

.field private final categories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private category:Ljava/lang/String;

.field private final owner:Landroid/app/Activity;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;

.field private query:Ljava/lang/String;

.field private final rows:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;",
            ">;"
        }
    .end annotation
.end field

.field private final tools:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->rows:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->query:Ljava/lang/String;

    const-string v0, "All"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->categories:Ljava/util/ArrayList;

    .line 38
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    iput v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->BG:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->surface:I

    iput v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->SURFACE:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    iput v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->HIGH:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    iput v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->TEXT:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    iput v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    iput v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->LIME:I

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->rows:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 146
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubToolDirectory;)I
    .registers 2

    .prologue
    .line 26
    iget v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->TEXT:I

    return v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubToolDirectory;F)I
    .registers 3

    .prologue
    .line 147
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 33
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubToolDirectory;Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;)Landroid/view/View;
    .registers 3

    .prologue
    .line 134
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory;->tile(Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 36
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->query:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->query:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 93
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory;->filter(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 36
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    return-void
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 149
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float v1, p3

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float v1, p4

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private build()V
    .registers 4

    .prologue
    .line 65
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->buildContent(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method private buildContent(Z)Landroid/view/View;
    .registers 16

    .prologue
    .line 67
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->BG:I

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 68
    new-instance v2, Landroid/widget/ListView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setSelector(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setClipToPadding(Z)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v5

    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 69
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 70
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 71
    const-string v4, "Tools"

    const/16 v5, 0x22

    iget v6, p0, Lcom/nextmotion/EditorsHubToolDirectory;->TEXT:I

    const/4 v7, 0x1

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    const-string v4, "Close"

    const/16 v5, 0xd

    iget v6, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    const/4 v7, 0x1

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v5, 0x42400000    # 48.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v5

    const/4 v6, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iget v5, p0, Lcom/nextmotion/EditorsHubToolDirectory;->SURFACE:I

    const/16 v6, 0xa

    invoke-direct {p0, v5, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lcom/nextmotion/EditorsHubToolDirectory$2;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubToolDirectory$2;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p1, :cond_c2

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_c2
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 73
    const-string v0, "Your creative toolkit"

    const/16 v4, 0xd

    iget v5, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    const/4 v6, 0x0

    invoke-direct {p0, v0, v4, v5, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v4, 0x8

    const/16 v5, 0x12

    invoke-direct {p0, v3, v0, v4, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 74
    new-instance v0, Landroid/widget/EditText;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v0, v4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setTextSize(F)V

    iget v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->TEXT:I

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setTextColor(I)V

    iget v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    const-string v4, "Search all tools"

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const-string v4, "Search available tools"

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/EditText;->setPadding(IIII)V

    iget v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->HIGH:I

    const/16 v5, 0xa

    invoke-direct {p0, v4, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    new-instance v4, Lcom/nextmotion/EditorsHubToolDirectory$3;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubToolDirectory$3;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;)V

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {p0, v3, v0, v4, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 76
    new-instance v4, Landroid/widget/HorizontalScrollView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v4, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 77
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->categories:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 78
    sget-object v6, Lcom/nextmotion/EditorsHubToolGroups;->CATEGORIES:[Ljava/lang/String;

    array-length v7, v6

    const/4 v0, 0x0

    :goto_14d
    if-lt v0, v7, :cond_189

    .line 83
    const/4 v0, 0x2

    const/16 v5, 0xe

    invoke-direct {p0, v3, v4, v0, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 84
    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 85
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->query:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->filter(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;)V

    .line 91
    return-object v1

    .line 78
    :cond_189
    aget-object v8, v6, v0

    .line 79
    const/16 v9, 0xb

    iget v10, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    const/4 v11, 0x0

    invoke-direct {p0, v8, v9, v10, v11}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v10, 0x11

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {p0, v10}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {p0, v11}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v11

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {p0, v12}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v12

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {p0, v13}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v13

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v10, 0x42200000    # 40.0f

    invoke-direct {p0, v10}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 80
    new-instance v10, Lcom/nextmotion/EditorsHubToolDirectory$4;

    invoke-direct {v10, p0, v8}, Lcom/nextmotion/EditorsHubToolDirectory$4;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v11, -0x2

    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {p0, v10}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, p0, Lcom/nextmotion/EditorsHubToolDirectory;->categories:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_14d
.end method

.method public static content(Landroid/app/Activity;)Landroid/view/View;
    .registers 3

    .prologue
    .line 63
    new-instance v0, Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubToolDirectory;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->load()V

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->buildContent(Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 147
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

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

.method private failure(Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 146
    const-string v0, "EditorsHubDirectory"

    const-string v1, "Native tool launch failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    const-string v1, "This native tool could not be opened."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private filter(Ljava/lang/String;)V
    .registers 13

    .prologue
    const/4 v2, 0x0

    const/4 v4, -0x1

    .line 94
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v5, v0, [Ljava/lang/String;

    move v1, v2

    .line 95
    :goto_13
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_56

    .line 96
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 97
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    invoke-static {v3, v5, v0, p1}, Lcom/nextmotion/EditorsHubToolGroups;->sections([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_72

    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->rows:Ljava/util/ArrayList;

    new-instance v1, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;

    const-string v2, "No matching tools"

    invoke-direct {v1, v2, v4, v4}, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_44
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->categories:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_ab

    .line 103
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->notifyDataSetChanged()V

    .line 104
    return-void

    .line 95
    :cond_56
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->title:Ljava/lang/String;

    aput-object v0, v3, v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->desc:Ljava/lang/String;

    aput-object v0, v5, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_13

    .line 97
    :cond_72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubToolGroups$Section;

    .line 98
    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->rows:Ljava/util/ArrayList;

    new-instance v3, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;

    iget-object v6, v0, Lcom/nextmotion/EditorsHubToolGroups$Section;->title:Ljava/lang/String;

    invoke-direct {v3, v6, v4, v4}, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    .line 99
    :goto_85
    iget-object v3, v0, Lcom/nextmotion/EditorsHubToolGroups$Section;->indices:[I

    array-length v3, v3

    if-ge v1, v3, :cond_2a

    iget-object v6, p0, Lcom/nextmotion/EditorsHubToolDirectory;->rows:Ljava/util/ArrayList;

    new-instance v7, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;

    const/4 v8, 0x0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubToolGroups$Section;->indices:[I

    aget v9, v3, v1

    add-int/lit8 v3, v1, 0x1

    iget-object v10, v0, Lcom/nextmotion/EditorsHubToolGroups$Section;->indices:[I

    array-length v10, v10

    if-ge v3, v10, :cond_a9

    iget-object v3, v0, Lcom/nextmotion/EditorsHubToolGroups$Section;->indices:[I

    add-int/lit8 v10, v1, 0x1

    aget v3, v3, v10

    :goto_a0
    invoke-direct {v7, v8, v9, v3}, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_85

    :cond_a9
    move v3, v4

    goto :goto_a0

    .line 102
    :cond_ab
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v3, :cond_d6

    iget v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->LIME:I

    :goto_c2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v3, :cond_d9

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    :goto_cb
    const/16 v3, 0x12

    invoke-direct {p0, v1, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4a

    :cond_d6
    iget v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    goto :goto_c2

    :cond_d9
    iget v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->HIGH:I

    goto :goto_cb
.end method

.method public static install(Landroid/app/Activity;)Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 42
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    const/4 v0, 0x0

    .line 45
    :goto_10
    return v0

    .line 43
    :cond_11
    :try_start_11
    new-instance v1, Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubToolDirectory;-><init>(Landroid/app/Activity;)V

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubToolDirectory;->load()V

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubToolDirectory;->build()V
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_1c} :catch_1d
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_1c} :catch_22

    goto :goto_10

    .line 44
    :catch_1d
    move-exception v1

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->unavailable(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_10

    .line 45
    :catch_22
    move-exception v1

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->unavailable(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_10
.end method

.method private load()V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 54
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v2

    .line 55
    if-eqz v2, :cond_a

    array-length v0, v2

    if-nez v0, :cond_12

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tool registry is not ready"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_12
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 57
    array-length v4, v2

    move v0, v1

    :goto_19
    if-lt v0, v4, :cond_2b

    .line 58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No usable registry entries"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_2b
    aget-object v5, v2, v0

    if-eqz v5, :cond_5d

    iget-object v6, v5, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    if-eqz v6, :cond_5d

    iget-object v6, v5, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5d

    iget v6, v5, Lcom/nextmotion/ffrv;->id:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    iget-object v6, v5, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->selfToolkit(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5d

    iget-object v6, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    new-instance v7, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    invoke-direct {v7, v5}, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;-><init>(Lcom/nextmotion/ffrv;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 59
    :cond_60
    sget-object v3, Lcom/nextmotion/EditorsHubToolRoutes;->TITLES:[Ljava/lang/String;

    array-length v4, v3

    move v2, v1

    :goto_64
    if-lt v2, v4, :cond_67

    .line 60
    return-void

    .line 59
    :cond_67
    aget-object v5, v3, v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8c

    move v0, v1

    :goto_76
    if-nez v0, :cond_88

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->selfToolkit(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_88

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    new-instance v6, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    invoke-direct {v6, v5}, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_88
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_64

    :cond_8c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->title:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const/4 v0, 0x1

    goto :goto_76
.end method

.method private ripple(II)Landroid/graphics/drawable/RippleDrawable;
    .registers 7

    .prologue
    .line 151
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->LIME:I

    const/16 v3, 0x33

    invoke-virtual {v1, v2, v3}, Lcom/nextmotion/EditorsHubPalette;->alpha(II)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubToolDirectory;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {p0, v3, p2}, Lcom/nextmotion/EditorsHubToolDirectory;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private selfToolkit(Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 61
    const-string v0, "com.nextmotion.AmzpToolsPage"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "AMZP Tools"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_1b
    return v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_1b
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 150
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private text(Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .registers 7

    .prologue
    .line 148
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-static {v1, p4}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method private tile(Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;)Landroid/view/View;
    .registers 10

    .prologue
    const/16 v5, 0x12

    const/16 v7, 0x11

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v4, 0x41b80000    # 23.0f

    .line 135
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 136
    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v0

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v0, 0x42960000    # 75.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->LIME:I

    const/16 v3, 0x22

    invoke-virtual {v1, v2, v3}, Lcom/nextmotion/EditorsHubPalette;->alpha(II)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {v2, v3, v5}, Lcom/nextmotion/EditorsHubGlass;->card(Landroid/content/Context;Lcom/nextmotion/EditorsHubPalette;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {p0, v3, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    iget-object v1, p1, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->title:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->TEXT:I

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubUi;->toolIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_6b

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 138
    :cond_6b
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    const-string v1, "AMZP Tools"

    iget-object v2, p1, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c2

    const-string v1, "Native toolkit"

    :goto_89
    const/high16 v2, 0x41380000    # 11.5f

    const/16 v3, 0x1f4

    const/high16 v4, 0x41700000    # 15.0f

    iget v5, p0, Lcom/nextmotion/EditorsHubToolDirectory;->TEXT:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p0, v6, v0, v1, v2}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->title:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->desc:Ljava/lang/String;

    if-nez v0, :cond_c5

    const-string v0, ""

    :goto_ae
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    new-instance v0, Lcom/nextmotion/EditorsHubToolDirectory$5;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory$5;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    return-object v6

    .line 139
    :cond_c2
    iget-object v1, p1, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->title:Ljava/lang/String;

    goto :goto_89

    .line 140
    :cond_c5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->desc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_ae
.end method

.method private static unavailable(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .registers 11

    .prologue
    const/16 v2, 0x20

    const/16 v8, 0x18

    .line 48
    const-string v0, "EditorsHubDirectory"

    const-string v1, "Tool registry unavailable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v6

    .line 49
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget v0, v6, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 50
    const-string v1, "Tools"

    const/high16 v2, 0x41e00000    # 28.0f

    const/16 v3, 0x2bc

    const/high16 v4, 0x42100000    # 36.0f

    iget v5, v6, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "The tool registry could not be loaded."

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41b00000    # 22.0f

    iget v5, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51
    const-string v1, "Retry"

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0x258

    const/high16 v4, 0x41c00000    # 24.0f

    iget v5, v6, Lcom/nextmotion/EditorsHubPalette;->accent:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Lcom/nextmotion/EditorsHubToolDirectory$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubToolDirectory$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v7}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    .line 52
    return-void
.end method
