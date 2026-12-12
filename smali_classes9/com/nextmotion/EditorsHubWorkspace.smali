.class public final Lcom/nextmotion/EditorsHubWorkspace;
.super Ljava/lang/Object;
.source "EditorsHubWorkspace.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubWorkspace$Actions;
    }
.end annotation


# instance fields
.field private final actions:Lcom/nextmotion/EditorsHubWorkspace$Actions;

.field private final chips:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final content:Landroid/widget/LinearLayout;

.field private final downloads:Z

.field private filter:Ljava/lang/String;

.field private final items:Landroid/widget/LinearLayout;

.field private link:Landroid/widget/EditText;

.field private final owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field private final p:Lcom/nextmotion/EditorsHubPalette;

.field public final view:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;ZLcom/nextmotion/EditorsHubWorkspace$Actions;)V
    .registers 15

    .prologue
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->chips:Ljava/util/ArrayList;

    .line 33
    const-string v0, "All"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->filter:Ljava/lang/String;

    .line 35
    iput-object p1, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iput-boolean p2, p0, Lcom/nextmotion/EditorsHubWorkspace;->downloads:Z

    iput-object p3, p0, Lcom/nextmotion/EditorsHubWorkspace;->actions:Lcom/nextmotion/EditorsHubWorkspace$Actions;

    .line 36
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->view:Landroid/widget/ScrollView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->view:Landroid/widget/ScrollView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->view:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 37
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->view:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 38
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->downloads:Z

    if-eqz v0, :cond_253

    const-string v0, "Downloads"

    :goto_68
    const/high16 v2, 0x42080000    # 34.0f

    const/16 v3, 0x2bc

    iget-object v4, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v0

    const v2, -0x433f3f3f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    const-string v0, "chevron_left"

    const/16 v2, 0x17

    iget-object v3, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v0, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->glyph(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    const-string v2, "Back to Home"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/nextmotion/EditorsHubWorkspace$1;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubWorkspace$1;-><init>(Lcom/nextmotion/EditorsHubWorkspace;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42300000    # 44.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    const/high16 v4, 0x42300000    # 44.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 40
    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->downloads:Z

    if-eqz v0, :cond_257

    const-string v0, "Download media and project files from a direct link."

    :goto_c4
    const/high16 v2, 0x41500000    # 13.0f

    const/16 v3, 0x190

    iget-object v4, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v0

    const/16 v2, 0x12

    const/16 v3, 0x12

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 41
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->downloads:Z

    if-eqz v0, :cond_25b

    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    const-string v1, "Media or template link"

    const/high16 v2, 0x41500000    # 13.0f

    const/16 v3, 0x190

    iget-object v4, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 43
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/16 v2, 0x190

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    const-string v1, "Paste a link"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->high:I

    const/16 v2, 0xc

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubWorkspace;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 44
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    const-string v1, "arrow_down"

    const-string v2, "Download"

    new-instance v3, Lcom/nextmotion/EditorsHubWorkspace$2;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubWorkspace$2;-><init>(Lcom/nextmotion/EditorsHubWorkspace;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->primary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0xc

    const/16 v3, 0x14

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 45
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    const-string v1, "SOURCES"

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x190

    iget-object v4, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 46
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubWorkspace;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 47
    const-string v1, "link"

    const-string v2, "Import template via link"

    const-string v3, "Alight links and project packages"

    new-instance v4, Lcom/nextmotion/EditorsHubWorkspace$3;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubWorkspace$3;-><init>(Lcom/nextmotion/EditorsHubWorkspace;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 48
    const-string v1, "waveform"

    const-string v2, "SFX browser"

    const-string v3, "Search, categories and trending sounds"

    new-instance v4, Lcom/nextmotion/EditorsHubWorkspace$4;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubWorkspace$4;-><init>(Lcom/nextmotion/EditorsHubWorkspace;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 49
    const-string v1, "textformat"

    const-string v2, "Font browser"

    const-string v3, "Import fonts and browse font sources"

    new-instance v4, Lcom/nextmotion/EditorsHubWorkspace$5;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubWorkspace$5;-><init>(Lcom/nextmotion/EditorsHubWorkspace;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    const-string v0, "Refresh downloads"

    const/high16 v1, 0x41500000    # 13.0f

    const/16 v2, 0x1f4

    iget-object v3, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    new-instance v1, Lcom/nextmotion/EditorsHubWorkspace$6;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubWorkspace$6;-><init>(Lcom/nextmotion/EditorsHubWorkspace;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    :goto_213
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->items:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->items:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 61
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->downloads:Z

    if-nez v0, :cond_24f

    .line 62
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    const-string v1, "doc_on_doc"

    const-string v2, "Import project or package"

    const-string v3, "XML \u00b7 ZIP \u00b7 RAR \u00b7 project package"

    new-instance v4, Lcom/nextmotion/EditorsHubWorkspace$9;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubWorkspace$9;-><init>(Lcom/nextmotion/EditorsHubWorkspace;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 63
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    const-string v1, "folder_fill"

    const-string v2, "Open from files"

    const-string v3, "Photo, audio or video"

    new-instance v4, Lcom/nextmotion/EditorsHubWorkspace$10;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubWorkspace$10;-><init>(Lcom/nextmotion/EditorsHubWorkspace;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 65
    :cond_24f
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubWorkspace;->refresh()V

    .line 66
    return-void

    .line 38
    :cond_253
    const-string v0, "Media library"

    goto/16 :goto_68

    .line 40
    :cond_257
    const-string v0, "Local files only. Nothing is uploaded."

    goto/16 :goto_c4

    .line 52
    :cond_25b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    const-string v1, "plus"

    const-string v2, "Import media"

    new-instance v3, Lcom/nextmotion/EditorsHubWorkspace$7;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubWorkspace$7;-><init>(Lcom/nextmotion/EditorsHubWorkspace;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->primary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 53
    new-instance v1, Landroid/widget/HorizontalScrollView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 54
    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v4, "All"

    aput-object v4, v3, v0

    const/4 v0, 0x1

    const-string v4, "Video"

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const-string v4, "Audio"

    aput-object v4, v3, v0

    const/4 v0, 0x3

    const-string v4, "Photo"

    aput-object v4, v3, v0

    array-length v4, v3

    const/4 v0, 0x0

    :goto_29b
    if-lt v0, v4, :cond_2a7

    .line 58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->content:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    goto/16 :goto_213

    .line 54
    :cond_2a7
    aget-object v5, v3, v0

    .line 55
    const/high16 v6, 0x41300000    # 11.0f

    const/16 v7, 0x190

    iget-object v8, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v8, v8, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v9

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {p0, v10}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v10

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 56
    new-instance v7, Lcom/nextmotion/EditorsHubWorkspace$8;

    invoke-direct {v7, p0, v5}, Lcom/nextmotion/EditorsHubWorkspace$8;-><init>(Lcom/nextmotion/EditorsHubWorkspace;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x2

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/nextmotion/EditorsHubWorkspace;->chips:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    add-int/lit8 v0, v0, 0x1

    goto :goto_29b
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubWorkspace;)Lcom/nextmotion/EditorsHubWorkspace$Actions;
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->actions:Lcom/nextmotion/EditorsHubWorkspace$Actions;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubWorkspace;)V
    .registers 1

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->download()V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubWorkspace;)Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-object v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubWorkspace;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 121
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubWorkspace;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubWorkspace;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 33
    iput-object p1, p0, Lcom/nextmotion/EditorsHubWorkspace;->filter:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubWorkspace;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 109
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubWorkspace;->open(Landroid/net/Uri;Ljava/lang/String;)V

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

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float v1, p4

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private column()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 116
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private download()V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 87
    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDownloadModel;->validated(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/nextmotion/EditorsHubDownloadModel;->fileName(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    .line 89
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v4, "download"

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/DownloadManager;

    if-nez v0, :cond_36

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Downloads service unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_2b} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_2b} :catch_a9

    .line 94
    :catch_2b
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 95
    :goto_35
    return-void

    .line 90
    :cond_36
    :try_start_36
    new-instance v4, Landroid/app/DownloadManager$Request;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v4, v3}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    const-string v4, "EditorsHub download"

    invoke-virtual {v2, v4}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    move-result-object v2

    .line 91
    iget-object v4, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v3}, Landroid/app/DownloadManager$Request;->setDestinationInExternalFilesDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 92
    invoke-virtual {v0, v2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v4, "editorshub_downloads"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "jobs"

    const-string v5, ""

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v0, v1

    :goto_7a
    array-length v1, v5

    if-ge v0, v1, :cond_81

    const/16 v1, 0x3f

    if-lt v0, v1, :cond_ae

    :cond_81
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "jobs"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->link:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "Download started"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubWorkspace;->refresh()V
    :try_end_a8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36 .. :try_end_a8} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_a8} :catch_a9

    goto :goto_35

    .line 94
    :catch_a9
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubWorkspace;->error(Ljava/lang/Throwable;)V

    goto :goto_35

    .line 92
    :cond_ae
    :try_start_ae
    aget-object v1, v5, v0

    const-string v2, "[0-9]+"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c3

    const/16 v1, 0x2c

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, v5, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ae .. :try_end_c3} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_ae .. :try_end_c3} :catch_a9

    :cond_c3
    add-int/lit8 v0, v0, 0x1

    goto :goto_7a
.end method

.method private downloads()V
    .registers 19

    .prologue
    .line 97
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v3, "download"

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/DownloadManager;

    const/4 v5, 0x0

    .line 98
    if-eqz v2, :cond_5c

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v4, "editorshub_downloads"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "jobs"

    const-string v6, ""

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v4

    const/4 v3, 0x0

    :goto_2f
    if-lt v3, v7, :cond_be

    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5c

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v7, v3, [J

    const/4 v3, 0x0

    move v4, v3

    :goto_3f
    array-length v3, v7

    if-lt v4, v3, :cond_cb

    .line 100
    :try_start_42
    new-instance v3, Landroid/app/DownloadManager$Query;

    invoke-direct {v3}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-virtual {v3, v7}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;
    :try_end_4e
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_4e} :catch_192

    move-result-object v4

    if-eqz v4, :cond_5c

    move v3, v5

    :goto_52
    :try_start_52
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_184

    move-result v2

    if-nez v2, :cond_dc

    .line 104
    :try_start_58
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5b
    .catch Ljava/lang/RuntimeException; {:try_start_58 .. :try_end_5b} :catch_189

    move v5, v3

    .line 107
    :cond_5c
    :goto_5c
    if-nez v5, :cond_bd

    const-string v2, "arrow_down_doc"

    const/16 v3, 0x28

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->glyph(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubWorkspace;->items:Landroid/widget/LinearLayout;

    const/16 v4, 0x1e

    const/16 v5, 0xe

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    const-string v2, "No downloads"

    const/high16 v3, 0x41700000    # 15.0f

    const/16 v4, 0x258

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubWorkspace;->items:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v2, "Files you download here will appear in this list."

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v4, 0x190

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubWorkspace;->items:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    const/16 v5, 0x14

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 108
    :cond_bd
    return-void

    .line 98
    :cond_be
    aget-object v8, v4, v3

    :try_start_c0
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c7
    .catch Ljava/lang/NumberFormatException; {:try_start_c0 .. :try_end_c7} :catch_195

    :goto_c7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2f

    .line 99
    :cond_cb
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v7, v4

    add-int/lit8 v3, v4, 0x1

    move v4, v3

    goto/16 :goto_3f

    .line 101
    :cond_dc
    :try_start_dc
    const-string v2, "_id"

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-string v2, "status"

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const-string v2, "title"

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "bytes_so_far"

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const-string v2, "total_size"

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 102
    const/16 v2, 0x8

    if-ne v5, v2, :cond_16b

    const-string v2, "Completed"

    .line 103
    :goto_114
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/nextmotion/EditorsHubWorkspace;->items:Landroid/widget/LinearLayout;

    const-string v14, "arrow_down_doc"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " \u00b7 "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v10, v11}, Lcom/nextmotion/EditorsHubDownloadModel;->bytes(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-wide/16 v16, 0x0

    cmp-long v2, v12, v16

    if-lez v2, :cond_181

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, " / "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Lcom/nextmotion/EditorsHubDownloadModel;->bytes(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_14a
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lcom/nextmotion/EditorsHubWorkspace$12;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v5, v6, v7}, Lcom/nextmotion/EditorsHubWorkspace$12;-><init>(Lcom/nextmotion/EditorsHubWorkspace;IJ)V

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v8, v2, v10}, Lcom/nextmotion/EditorsHubWorkspace;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v2, v5, v6}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_52

    .line 102
    :cond_16b
    const/16 v2, 0x10

    if-ne v5, v2, :cond_172

    const-string v2, "Failed"

    goto :goto_114

    :cond_172
    const/4 v2, 0x4

    if-ne v5, v2, :cond_178

    const-string v2, "Paused"

    goto :goto_114

    :cond_178
    const/4 v2, 0x1

    if-ne v5, v2, :cond_17e

    const-string v2, "Queued"

    goto :goto_114

    :cond_17e
    const-string v2, "Downloading"

    goto :goto_114

    .line 103
    :cond_181
    const-string v2, ""
    :try_end_183
    .catchall {:try_start_dc .. :try_end_183} :catchall_184

    goto :goto_14a

    .line 104
    :catchall_184
    move-exception v2

    :try_start_185
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v2
    :try_end_189
    .catch Ljava/lang/RuntimeException; {:try_start_185 .. :try_end_189} :catch_189

    :catch_189
    move-exception v2

    :goto_18a
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubWorkspace;->error(Ljava/lang/Throwable;)V

    move v5, v3

    goto/16 :goto_5c

    :catch_192
    move-exception v2

    move v3, v5

    goto :goto_18a

    :catch_195
    move-exception v8

    goto/16 :goto_c7
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 120
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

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

.method private error(Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 121
    const-string v0, "EditorsHubWorkspace"

    const-string v1, "Native file workflow failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "This file or service is currently unavailable."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private glyph(Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 6

    .prologue
    .line 115
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p1, p2, p3}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    return-object v0
.end method

.method private item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .registers 14

    .prologue
    const/16 v8, 0x190

    const/4 v7, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v5, 0x41600000    # 14.0f

    .line 111
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v2

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v1, 0x18

    iget-object v2, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-direct {p0, p1, v1, v2}, Lcom/nextmotion/EditorsHubWorkspace;->glyph(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    iget-object v3, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p2, v2, v8, v3}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v2, 0x41400000    # 12.0f

    iget-object v3, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, p3, v2, v8, v3}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {p0, v1, v2, v3, v7}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "chevron_right"

    const/16 v2, 0x10

    iget-object v3, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->glyph(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/nextmotion/EditorsHubWorkspace$13;

    invoke-direct {v1, p0, p4}, Lcom/nextmotion/EditorsHubWorkspace$13;-><init>(Lcom/nextmotion/EditorsHubWorkspace;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private label(Ljava/lang/String;FII)Landroid/widget/TextView;
    .registers 11

    .prologue
    .line 114
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const v1, 0x3fb9999a    # 1.45f

    mul-float v4, p2, v1

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method private open(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 109
    if-eqz p2, :cond_15

    :try_start_2
    const-string v0, "image/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/16 v1, 0x438

    const/16 v2, 0x438

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->open(Landroid/app/Activity;Landroid/net/Uri;III)V

    :goto_14
    return-void

    :cond_15
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_20

    const-string p2, "*/*"

    :cond_20
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v2, "Open with"

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_34} :catch_35

    goto :goto_14

    :catch_35
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubWorkspace;->error(Ljava/lang/Throwable;)V

    goto :goto_14
.end method

.method private primary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .registers 11

    .prologue
    const/4 v6, -0x2

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    .line 113
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubWorkspace;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x14

    iget-object v2, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    invoke-direct {p0, p1, v1, v2}, Lcom/nextmotion/EditorsHubWorkspace;->glyph(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41880000    # 17.0f

    const/16 v2, 0x258

    iget-object v3, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    invoke-direct {p0, p2, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/nextmotion/EditorsHubWorkspace$14;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubWorkspace$14;-><init>(Lcom/nextmotion/EditorsHubWorkspace;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private round(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 119
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private row()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 117
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v0
.end method


# virtual methods
.method public refresh()V
    .registers 14

    .prologue
    .line 68
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->items:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 69
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->downloads:Z

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->downloads()V

    .line 84
    :cond_c
    :goto_c
    return-void

    .line 70
    :cond_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_64

    .line 71
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubMediaStore;->items(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 72
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v2, v0

    :cond_26
    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9a

    .line 82
    rem-int/lit8 v0, v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_44

    new-instance v0, Landroid/view/View;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    :cond_44
    if-nez v2, :cond_c

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->items:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d0

    const-string v0, "No local media yet. Import a photo, audio file or video to view it here."

    :goto_50
    const/high16 v2, 0x41500000    # 13.0f

    const/16 v3, 0x190

    iget-object v4, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v0

    const/16 v2, 0x10

    const/16 v3, 0xc

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    goto :goto_c

    .line 70
    :cond_64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->filter:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v3, :cond_90

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_7d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v3, :cond_95

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    :goto_86
    const/16 v3, 0x12

    invoke-direct {p0, v1, v3}, Lcom/nextmotion/EditorsHubWorkspace;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_13

    :cond_90
    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    goto :goto_7d

    :cond_95
    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->high:I

    goto :goto_86

    .line 72
    :cond_9a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/nextmotion/EditorsHubMediaStore$Item;

    .line 73
    iget-object v0, v6, Lcom/nextmotion/EditorsHubMediaStore$Item;->mime:Ljava/lang/String;

    const-string v3, "image/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    const-string v0, "Photo"

    move-object v9, v0

    .line 74
    :goto_ae
    const-string v0, "All"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubWorkspace;->filter:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->filter:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 75
    :cond_c0
    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_1ef

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->items:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const/16 v4, 0xa

    invoke-direct {p0, v1, v0, v3, v4}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    move-object v7, v0

    :goto_d5
    add-int/lit8 v8, v2, 0x1

    .line 76
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubWorkspace;->column()Landroid/widget/LinearLayout;

    move-result-object v12

    const/16 v0, 0x11

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    invoke-virtual {v12, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v0, 0x43160000    # 150.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->surface:I

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    new-instance v0, Lcom/nextmotion/EditorsHubMediaThumbnail;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v2, v6, Lcom/nextmotion/EditorsHubMediaStore$Item;->uri:Landroid/net/Uri;

    iget-object v3, v6, Lcom/nextmotion/EditorsHubMediaStore$Item;->mime:Ljava/lang/String;

    iget-wide v4, v6, Lcom/nextmotion/EditorsHubMediaStore$Item;->size:J

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubMediaThumbnail;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    iget-object v0, v6, Lcom/nextmotion/EditorsHubMediaStore$Item;->name:Ljava/lang/String;

    const/high16 v1, 0x41400000    # 12.0f

    const/16 v2, 0x1f4

    iget-object v3, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x6

    const/4 v2, 0x4

    invoke-direct {p0, v12, v0, v1, v2}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, v6, Lcom/nextmotion/EditorsHubMediaStore$Item;->size:J

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubDownloadModel;->bytes(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/16 v2, 0x190

    iget-object v3, p0, Lcom/nextmotion/EditorsHubWorkspace;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubWorkspace;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v12, v0, v1, v2}, Lcom/nextmotion/EditorsHubWorkspace;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Open "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/nextmotion/EditorsHubMediaStore$Item;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    new-instance v0, Lcom/nextmotion/EditorsHubWorkspace$11;

    invoke-direct {v0, p0, v6}, Lcom/nextmotion/EditorsHubWorkspace$11;-><init>(Lcom/nextmotion/EditorsHubWorkspace;Lcom/nextmotion/EditorsHubMediaStore$Item;)V

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    rem-int/lit8 v1, v8, 0x2

    if-nez v1, :cond_1c7

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :goto_1ac
    invoke-virtual {v7, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v7

    move v2, v8

    goto/16 :goto_26

    .line 73
    :cond_1b3
    iget-object v0, v6, Lcom/nextmotion/EditorsHubMediaStore$Item;->mime:Ljava/lang/String;

    const-string v3, "audio/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c2

    const-string v0, "Audio"

    move-object v9, v0

    goto/16 :goto_ae

    :cond_1c2
    const-string v0, "Video"

    move-object v9, v0

    goto/16 :goto_ae

    .line 80
    :cond_1c7
    const/high16 v1, 0x40a00000    # 5.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubWorkspace;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_1ac

    .line 83
    :cond_1d0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubWorkspace;->filter:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " files in your library."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_50

    :cond_1ef
    move-object v7, v1

    goto/16 :goto_d5
.end method
