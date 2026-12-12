.class public final Lcom/nextmotion/EditorsHubToolDirectory;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;,
        Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;
    }
.end annotation


# static fields
.field private static final BG:I = -0xedeae6

.field private static final HIGH:I = -0xd9d3ca

.field private static final LIME:I = -0x4700c3

.field private static final MUTED:I = -0x746b5d

.field private static final SURFACE:I = -0xe8e3dd

.field private static final TEXT:I = -0x16120e


# instance fields
.field private final adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

.field private count:Landroid/widget/TextView;

.field private empty:Landroid/widget/TextView;

.field private final owner:Landroid/app/Activity;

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
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->visible:Ljava/util/ArrayList;

    .line 33
    new-instance v0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    .line 35
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 32
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->visible:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubToolDirectory;F)I
    .registers 3

    .prologue
    .line 94
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubToolDirectory;II)Landroid/graphics/drawable/RippleDrawable;
    .registers 4

    .prologue
    .line 98
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubToolDirectory;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .registers 6

    .prologue
    .line 95
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubToolDirectory;Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 5

    .prologue
    .line 96
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 93
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 69
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory;->filter(Ljava/lang/String;)V

    return-void
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 96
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
    .registers 12

    .prologue
    const/4 v10, 0x1

    const/4 v9, -0x1

    const v8, -0x746b5d

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v6, 0x0

    .line 52
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, -0xedeae6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 53
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 54
    const-string v2, "Tools"

    const/16 v3, 0x22

    const v4, -0x16120e

    invoke-direct {p0, v2, v3, v4, v10}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    const-string v2, "Close"

    const/16 v3, 0xd

    invoke-direct {p0, v2, v3, v8, v10}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinimumHeight(I)V

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v4

    invoke-virtual {v2, v3, v6, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const v3, -0xe8e3dd

    const/16 v4, 0xa

    invoke-direct {p0, v3, v4}, Lcom/nextmotion/EditorsHubToolDirectory;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lcom/nextmotion/EditorsHubToolDirectory$1;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubToolDirectory$1;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 56
    const-string v1, "Your creative toolkit"

    const/16 v2, 0xd

    invoke-direct {p0, v1, v2, v8, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    const/16 v3, 0x12

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 57
    new-instance v1, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    const v2, -0x16120e

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v1, v8}, Landroid/widget/EditText;->setHintTextColor(I)V

    const-string v2, "Search tools"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const-string v2, "Search available tools"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v2

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v4

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/EditText;->setPadding(IIII)V

    const v2, -0xd9d3ca

    const/16 v3, 0xa

    invoke-direct {p0, v2, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    new-instance v2, Lcom/nextmotion/EditorsHubToolDirectory$2;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubToolDirectory$2;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v2, 0xc

    invoke-direct {p0, v0, v1, v6, v2}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 59
    const-string v1, ""

    const/16 v2, 0xc

    invoke-direct {p0, v1, v2, v8, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->count:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->count:Landroid/widget/TextView;

    const/16 v2, 0xc

    invoke-direct {p0, v0, v1, v6, v2}, Lcom/nextmotion/EditorsHubToolDirectory;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 60
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 61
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

    invoke-virtual {v2, v6}, Landroid/widget/GridView;->setClipToPadding(Z)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->dp(F)I

    move-result v3

    invoke-virtual {v2, v6, v6, v6, v3}, Landroid/widget/GridView;->setPadding(IIII)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 62
    const-string v3, "No matching tools"

    const/16 v4, 0xe

    invoke-direct {p0, v3, v4, v8, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->empty:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->empty:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->empty:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory;->empty:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setEmptyView(Landroid/view/View;)V

    .line 63
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    const-string v1, ""

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->filter(Ljava/lang/String;)V

    .line 65
    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, -0xedeae6

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, -0xedeae6

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 66
    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    and-int/lit16 v2, v2, -0x2001

    and-int/lit8 v2, v2, -0x11

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 67
    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 68
    return-void
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 94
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
    .line 93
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
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->visible:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 71
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_53

    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->count:Landroid/widget/TextView;

    if-eqz v0, :cond_4d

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

    :cond_4d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->adapter:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->notifyDataSetChanged()V

    .line 73
    return-void

    .line 71
    :cond_53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ffrv;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v0, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    if-nez v1, :cond_8a

    const-string v1, ""

    :goto_70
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

    goto :goto_15

    :cond_8a
    iget-object v1, v0, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    goto :goto_70
.end method

.method public static install(Landroid/app/Activity;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 39
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 42
    :cond_f
    :goto_f
    return v0

    .line 40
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

    .line 41
    :catch_1d
    move-exception v1

    const-string v2, "EditorsHubDirectory"

    const-string v3, "Keeping original tools page"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    .line 42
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
    .line 45
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v1

    .line 46
    if-eqz v1, :cond_9

    array-length v0, v1

    if-nez v0, :cond_11

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tool registry is not ready"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_11
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 48
    array-length v3, v1

    const/4 v0, 0x0

    :goto_18
    if-lt v0, v3, :cond_2a

    .line 49
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->tools:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No usable registry entries"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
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

    .line 50
    :cond_52
    return-void
.end method

.method private ripple(II)Landroid/graphics/drawable/RippleDrawable;
    .registers 7

    .prologue
    .line 98
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x33b8ff3d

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
    .line 97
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
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 95
    new-instance v2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory;->owner:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v0, p2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v3, "sans-serif"

    if-eqz p4, :cond_22

    const/4 v0, 0x1

    :goto_17
    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v2

    :cond_22
    move v0, v1

    goto :goto_17
.end method
