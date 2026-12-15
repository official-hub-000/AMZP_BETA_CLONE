.class public final Lcom/nextmotion/EditorsHubPresetLibrary;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubPresetLibrary$Rows;
    }
.end annotation


# static fields
.field private static store:Lcom/nextmotion/EditorsHubPresetStore;


# instance fields
.field private final categories:Landroid/widget/LinearLayout;

.field private category:Ljava/lang/String;

.field private final count:Landroid/widget/TextView;

.field private final filtered:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetStore$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetStore$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final owner:Landroid/app/Activity;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;

.field private query:Ljava/lang/String;

.field private final rows:Lcom/nextmotion/EditorsHubPresetLibrary$Rows;

.field private final sheet:Lcom/nextmotion/EditorsHubSheet;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetStore$Item;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, -0x1

    const/4 v4, -0x2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->filtered:Ljava/util/ArrayList;

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->query:Ljava/lang/String;

    .line 33
    new-instance v0, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary;Lcom/nextmotion/EditorsHubPresetLibrary$Rows;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->rows:Lcom/nextmotion/EditorsHubPresetLibrary$Rows;

    .line 35
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->items:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    const-string v2, "My effect presets"

    invoke-direct {v0, v1, v2, v9}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->sheet:Lcom/nextmotion/EditorsHubSheet;

    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Browse installed presets"

    const-string v2, "Search bundled looks alongside your imported stacks."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetLibrary$1;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPresetLibrary$1;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 37
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Save selected layer\'s effects"

    const-string v2, "Keep the effect order, native values, keyframes and curves. Media files are referenced, not bundled."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetLibrary$2;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPresetLibrary$2;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 38
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Import presets / AM effect stacks"

    const-string v2, "Native/AM XML, Nova .nova/effect JSON, AE JSON or Node .nv (static Tint only), or ZIP. Layer effects only, not a converted project."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetLibrary$3;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPresetLibrary$3;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 39
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    const-string v1, "Search presets or categories"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->field(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v6

    const-string v0, "Search saved effect presets"

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance v0, Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->categories:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->categories:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 41
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    const-string v1, ""

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41900000    # 18.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->count:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->count:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->count:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    new-instance v0, Landroid/widget/ListView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/widget/ListView;->setDividerHeight(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->rows:Lcom/nextmotion/EditorsHubPresetLibrary$Rows;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x43960000    # 300.0f

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-direct {v2, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    new-instance v1, Lcom/nextmotion/EditorsHubPresetLibrary$4;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPresetLibrary$4;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 46
    new-instance v0, Lcom/nextmotion/EditorsHubPresetLibrary$5;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubPresetLibrary$5;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary;)V

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 47
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetLibrary;->categories()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetLibrary;->filter()V

    .line 48
    return-void
.end method

.method synthetic constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/nextmotion/EditorsHubPresetLibrary;)V
    .registers 4

    .prologue
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetLibrary;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetLibrary;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->filtered:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubPresetLibrary;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubPresetLibrary;)V
    .registers 1

    .prologue
    .line 56
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetLibrary;->categories()V

    return-void
.end method

.method static synthetic access$11(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V
    .registers 2

    .prologue
    .line 85
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubPresetLibrary;->inspect(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubPresetLibrary;)Lcom/nextmotion/EditorsHubPalette;
    .registers 2

    .prologue
    .line 30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    return-object v0
.end method

.method static synthetic access$3(Landroid/app/Activity;)V
    .registers 1

    .prologue
    .line 93
    invoke-static {p0}, Lcom/nextmotion/EditorsHubPresetLibrary;->save(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$4(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 107
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubPresetLibrary;->transfer(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubPresetLibrary;)Lcom/nextmotion/EditorsHubSheet;
    .registers 2

    .prologue
    .line 30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->sheet:Lcom/nextmotion/EditorsHubSheet;

    return-object v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubPresetLibrary;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 32
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->query:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubPresetLibrary;)V
    .registers 1

    .prologue
    .line 60
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetLibrary;->filter()V

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubPresetLibrary;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 32
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->category:Ljava/lang/String;

    return-void
.end method

.method private categories()V
    .registers 12

    .prologue
    const/16 v10, 0x10

    const/16 v9, 0xe

    const/4 v8, -0x2

    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->categories:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 58
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_38

    .line 59
    return-void

    .line 57
    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetStore$Item;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->category:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 58
    :cond_38
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    if-nez v6, :cond_89

    const-string v1, "All categories"

    :goto_45
    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x1f4

    const/high16 v4, 0x41900000    # 18.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10, v9, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x42300000    # 44.0f

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->owner:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->category:Ljava/lang/String;

    if-nez v0, :cond_8d

    if-nez v6, :cond_8b

    const/4 v0, 0x1

    :goto_73
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v0, Lcom/nextmotion/EditorsHubPresetLibrary$7;

    invoke-direct {v0, p0, v6}, Lcom/nextmotion/EditorsHubPresetLibrary$7;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->categories:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_23

    :cond_89
    move-object v1, v6

    goto :goto_45

    :cond_8b
    const/4 v0, 0x0

    goto :goto_73

    :cond_8d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->category:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_73
.end method

.method static details(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V
    .registers 6

    .prologue
    .line 72
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, p1, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 73
    const-string v1, "Apply to selected layer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Append "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v3, v3, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->effects:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " effects in one update. Existing effects stay. Keyframe times are preserved without retiming."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/nextmotion/EditorsHubPresetLibrary$8;

    invoke-direct {v3, p0, p1}, Lcom/nextmotion/EditorsHubPresetLibrary$8;-><init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 76
    const-string v1, "Render before / after preview"

    const-string v2, "Render still frames of an isolated composition copy with this preset appended. Your draft is not changed."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetLibrary$9;

    invoke-direct {v3, p0, p1}, Lcom/nextmotion/EditorsHubPresetLibrary$9;-><init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 79
    const-string v1, "Inspect effect stack"

    const-string v2, "Read the saved effect IDs and parameter/keyframe XML; this is not a rendered preview."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetLibrary$10;

    invoke-direct {v3, p0, p1}, Lcom/nextmotion/EditorsHubPresetLibrary$10;-><init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 80
    const-string v1, "Export preset XML"

    const-string v2, "Save through your phone\'s document picker; referenced media is not copied."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetLibrary$11;

    invoke-direct {v3, p0, p1}, Lcom/nextmotion/EditorsHubPresetLibrary$11;-><init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 81
    const-string v1, "Delete this saved preset"

    const-string v2, "This removes only the library copy, not effects already applied to projects."

    new-instance v3, Lcom/nextmotion/EditorsHubPresetLibrary$12;

    invoke-direct {v3, p0, p1}, Lcom/nextmotion/EditorsHubPresetLibrary$12;-><init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 83
    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 84
    return-void
.end method

.method static failure(Landroid/app/Activity;Ljava/lang/Exception;)V
    .registers 5

    .prologue
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_c
    return-void

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x118

    if-le v1, v2, :cond_1d

    :cond_1b
    const-string v0, "Preset operation failed. Your project was not changed."

    :cond_1d
    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_c
.end method

.method private static field(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/EditText;
    .registers 5

    .prologue
    .line 106
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    iget v2, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setMinimumHeight(I)V

    return-object v1
.end method

.method private filter()V
    .registers 6

    .prologue
    .line 61
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->filtered:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_32

    .line 62
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->count:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->filtered:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    const-string v0, "No saved presets match. Save a layer\'s effects or import a native preset."

    :goto_29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->rows:Lcom/nextmotion/EditorsHubPresetLibrary$Rows;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;->notifyDataSetChanged()V

    .line 63
    return-void

    .line 61
    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetStore$Item;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->category:Ljava/lang/String;

    if-eqz v3, :cond_48

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->category:Ljava/lang/String;

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v4, v4, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->category:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_48
    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v4, v4, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v4, v4, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->category:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->filtered:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 62
    :cond_79
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->filtered:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetLibrary;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " saved presets \u00b7 tap for details"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_29
.end method

.method private static inspect(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V
    .registers 13

    .prologue
    const/16 v10, 0xfa0

    const/4 v2, 0x1

    const/4 v0, 0x0

    .line 86
    new-instance v7, Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, p1, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    invoke-direct {v7, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v8

    .line 87
    iget-object v1, p1, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->effects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v1, v0

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    .line 91
    invoke-virtual {v7}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 92
    :goto_23
    return-void

    .line 87
    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 88
    :try_start_2a
    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetCodec;->document(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v2

    const-string v3, "id"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v1, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ". "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v10, :cond_73

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/16 v4, 0xfa0

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\nInspection truncated; export for full XML."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41900000    # 18.0f

    iget v5, v8, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v7, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_a1} :catch_a4

    move v1, v6

    .line 90
    goto/16 :goto_1a

    :catch_a4
    move-exception v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->failure(Landroid/app/Activity;Ljava/lang/Exception;)V

    goto/16 :goto_23
.end method

.method private static save(Landroid/app/Activity;)V
    .registers 10

    .prologue
    .line 94
    new-instance v6, Lcom/nextmotion/EditorsHubSheet;

    const-string v0, "Save effect preset"

    const/4 v1, 0x1

    invoke-direct {v6, p0, v0, v1}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    const-string v0, "Preset name"

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->field(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v7

    const-string v0, "Category"

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->field(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v8

    const-string v0, "My presets"

    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, v6, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, v6, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Save selected layer\'s effects"

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0x258

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    iget-object v1, v6, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 96
    new-instance v1, Lcom/nextmotion/EditorsHubPresetLibrary$13;

    invoke-direct {v1, v7, p0, v8, v6}, Lcom/nextmotion/EditorsHubPresetLibrary$13;-><init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/EditText;Lcom/nextmotion/EditorsHubSheet;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    invoke-virtual {v6}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 105
    return-void
.end method

.method public static show(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 50
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 55
    :cond_e
    :goto_e
    return-void

    .line 51
    :cond_f
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Loading presets"

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 52
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetLibrary$6;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetLibrary$6;-><init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;)V

    .line 54
    const-string v0, "EditorsHub-preset-library"

    .line 52
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_e
.end method

.method static declared-synchronized store(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPresetStore;
    .registers 6

    .prologue
    .line 28
    const-class v1, Lcom/nextmotion/EditorsHubPresetLibrary;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/nextmotion/EditorsHubPresetLibrary;->store:Lcom/nextmotion/EditorsHubPresetStore;

    if-nez v0, :cond_1d

    new-instance v0, Lcom/nextmotion/EditorsHubPresetStore;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "editorshub_effect_presets_v1"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubPresetStore;-><init>(Ljava/io/File;)V

    sput-object v0, Lcom/nextmotion/EditorsHubPresetLibrary;->store:Lcom/nextmotion/EditorsHubPresetStore;

    :cond_1d
    sget-object v0, Lcom/nextmotion/EditorsHubPresetLibrary;->store:Lcom/nextmotion/EditorsHubPresetStore;
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_21

    monitor-exit v1

    return-object v0

    :catchall_21
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static transfer(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 107
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubPresetTransfer;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_e

    const-string v1, "export_preset_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
