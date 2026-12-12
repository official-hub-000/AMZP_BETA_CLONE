.class public final Lcom/nextmotion/EditorsHubToolDirectory;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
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

.field private count:Landroid/widget/TextView;

.field private empty:Landroid/widget/TextView;

.field private final owner:Landroid/app/Activity;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;

.field private query:Ljava/lang/String;

.field private final tools:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/ffrv;",
            ">;"
        }
    .end annotation
.end field

.field private final visible:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/ffrv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->visible:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->query:Ljava/lang/String;

    const-string v0, "All"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->categories:Ljava/util/ArrayList;

    .line 34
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
    .line 29
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->visible:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 32
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->query:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 79
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory;->filter(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 32
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubToolDirectory;F)I
    .registers 3

    .prologue
    .line 116
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubToolDirectory;)I
    .registers 2

    .prologue
    .line 27
    iget v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->HIGH:I

    return v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubToolDirectory;II)Landroid/graphics/drawable/RippleDrawable;
    .registers 4

    .prologue
    .line 120
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubToolDirectory;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubToolDirectory;)I
    .registers 2

    .prologue
    .line 27
    iget v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->TEXT:I

    return v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .registers 6

    .prologue
    .line 117
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubToolDirectory;Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 5

    .prologue
    .line 118
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 115
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 32
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->query:Ljava/lang/String;

    return-void
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 118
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
    .registers 3

    .prologue
    .line 53
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->buildContent(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private buildContent(Z)Landroid/view/View;
    .registers 14

    .prologue
    .line 55
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->BG:I

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v4

    if-eqz p1, :cond_1e4

    const/16 v0, 0x42

    :goto_26
    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 56
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 57
    const-string v2, "Tools"

    const/16 v3, 0x22

    iget v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->TEXT:I

    const/4 v5, 0x1

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    const-string v2, "Close"

    const/16 v3, 0xd

    iget v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    const/4 v5, 0x1

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    iget v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->SURFACE:I

    const/16 v4, 0xa

    invoke-direct {p0, v3, v4}, Lcom/nextmotion/EditorsHubToolDirectory;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lcom/nextmotion/EditorsHubToolDirectory$1;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubToolDirectory$1;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p1, :cond_93

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_93
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 59
    const-string v0, "Your creative toolkit"

    const/16 v2, 0xd

    iget v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    const/4 v4, 0x0

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v2, 0x8

    const/16 v3, 0x12

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 60
    new-instance v0, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextSize(F)V

    iget v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->TEXT:I

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    iget v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    const-string v2, "Search all tools"

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const-string v2, "Search available tools"

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/EditText;->setPadding(IIII)V

    iget v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->HIGH:I

    const/16 v3, 0xa

    invoke-direct {p0, v2, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    new-instance v2, Lcom/nextmotion/EditorsHubToolDirectory$2;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubToolDirectory$2;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 62
    new-instance v2, Landroid/widget/HorizontalScrollView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 63
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->categories:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 64
    const/4 v0, 0x7

    new-array v4, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v5, "All"

    aput-object v5, v4, v0

    const/4 v0, 0x1

    const-string v5, "Video"

    aput-object v5, v4, v0

    const/4 v0, 0x2

    const-string v5, "Audio"

    aput-object v5, v4, v0

    const/4 v0, 0x3

    const-string v5, "Photo"

    aput-object v5, v4, v0

    const/4 v0, 0x4

    const-string v5, "Animation"

    aput-object v5, v4, v0

    const/4 v0, 0x5

    const-string v5, "3D"

    aput-object v5, v4, v0

    const/4 v0, 0x6

    const-string v5, "Effects"

    aput-object v5, v4, v0

    array-length v5, v4

    const/4 v0, 0x0

    :goto_142
    if-lt v0, v5, :cond_1e8

    .line 69
    const/4 v0, 0x2

    const/16 v3, 0xe

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 70
    const-string v0, ""

    const/16 v2, 0xc

    iget v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    const/4 v4, 0x0

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->count:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->count:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 71
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 72
    new-instance v2, Landroid/widget/GridView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setNumColumns(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setStretchMode(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setClipToPadding(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/GridView;->setPadding(IIII)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 73
    const-string v3, "No matching tools"

    const/16 v4, 0xe

    iget v5, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    const/4 v6, 0x0

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->empty:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->empty:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->empty:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->empty:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setEmptyView(Landroid/view/View;)V

    .line 74
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->query:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->filter(Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;)V

    .line 77
    return-object v1

    .line 55
    :cond_1e4
    const/16 v0, 0xc

    goto/16 :goto_26

    .line 64
    :cond_1e8
    aget-object v6, v4, v0

    .line 65
    const/16 v7, 0xb

    iget v8, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    const/4 v9, 0x0

    invoke-direct {p0, v6, v7, v8, v9}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v9

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {p0, v10}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {p0, v11}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v11

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 66
    new-instance v8, Lcom/nextmotion/EditorsHubToolDirectory$3;

    invoke-direct {v8, p0, v6}, Lcom/nextmotion/EditorsHubToolDirectory$3;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Lcom/nextmotion/EditorsHubToolDirectory;->categories:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_142
.end method

.method public static content(Landroid/app/Activity;)Landroid/view/View;
    .registers 3

    .prologue
    .line 51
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
    .line 116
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
    .line 115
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
    .registers 7

    .prologue
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->visible:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 81
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5f

    .line 82
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->categories:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a2

    .line 83
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->count:Landroid/widget/TextView;

    if-eqz v0, :cond_59

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->count:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->visible:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " tools"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_59
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->notifyDataSetChanged()V

    .line 84
    return-void

    .line 81
    :cond_5f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ffrv;

    iget-object v1, v0, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->inCategory(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v0, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    if-nez v1, :cond_9f

    const-string v1, ""

    :goto_84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->visible:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_9f
    iget-object v1, v0, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    goto :goto_84

    .line 82
    :cond_a2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v3, :cond_cd

    iget v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->LIME:I

    :goto_b9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v3, :cond_d0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    :goto_c2
    const/16 v3, 0x12

    invoke-direct {p0, v1, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_21

    :cond_cd
    iget v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->MUTED:I

    goto :goto_b9

    :cond_d0
    iget v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->HIGH:I

    goto :goto_c2
.end method

.method private inCategory(Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 87
    const-string v2, "All"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 94
    :cond_c
    :goto_c
    return v0

    .line 88
    :cond_d
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 89
    const-string v3, "Audio"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "beat"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "voice"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move v0, v1

    goto :goto_c

    .line 90
    :cond_37
    const-string v3, "Photo"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    const-string v3, "background"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "upscale"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "vector"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "depth"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "gif"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "palette"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move v0, v1

    goto :goto_c

    .line 91
    :cond_73
    const-string v3, "Effects"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    const-string v3, "effect"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "filter"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move v0, v1

    goto/16 :goto_c

    .line 92
    :cond_90
    const-string v3, "3D"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ad

    const-string v3, "3d"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "depth"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move v0, v1

    goto/16 :goto_c

    .line 93
    :cond_ad
    const-string v3, "Animation"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory;->category:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_da

    const-string v3, "keyframe"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "sequence"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "interpolation"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "twixtor"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move v0, v1

    goto/16 :goto_c

    .line 94
    :cond_da
    const-string v3, "video"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "frame"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "blur"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "stabiliz"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "compress"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "twixtor"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move v0, v1

    goto/16 :goto_c
.end method

.method public static install(Landroid/app/Activity;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 38
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 41
    :cond_f
    :goto_f
    return v0

    .line 39
    :cond_10
    :try_start_10
    new-instance v1, Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubToolDirectory;-><init>(Landroid/app/Activity;)V

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubToolDirectory;->load()V

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubToolDirectory;->build()V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_1b} :catch_1d
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_1b} :catch_26

    const/4 v0, 0x1

    goto :goto_f

    .line 40
    :catch_1d
    move-exception v1

    const-string v2, "EditorsHubDirectory"

    const-string v3, "Keeping original tools page"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    .line 41
    :catch_26
    move-exception v1

    const-string v2, "EditorsHubDirectory"

    const-string v3, "Keeping original tools page"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f
.end method

.method private load()V
    .registers 7

    .prologue
    .line 44
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v1

    .line 45
    if-eqz v1, :cond_9

    array-length v0, v1

    if-nez v0, :cond_11

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tool registry is not ready"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_11
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 47
    array-length v3, v1

    const/4 v0, 0x0

    :goto_18
    if-lt v0, v3, :cond_2a

    .line 48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No usable registry entries"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_2a
    aget-object v4, v1, v0

    if-eqz v4, :cond_4f

    iget-object v5, v4, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    if-eqz v5, :cond_4f

    iget-object v5, v4, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4f

    iget v5, v4, Lcom/nextmotion/ffrv;->id:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 49
    :cond_52
    return-void
.end method

.method private ripple(II)Landroid/graphics/drawable/RippleDrawable;
    .registers 7

    .prologue
    .line 120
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

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 119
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
    .line 117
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
