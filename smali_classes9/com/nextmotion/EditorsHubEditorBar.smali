.class public final Lcom/nextmotion/EditorsHubEditorBar;
.super Ljava/lang/Object;
.source "EditorsHubEditorBar.java"


# instance fields
.field private final audio:Landroid/widget/TextView;

.field private final bar:Landroid/widget/LinearLayout;

.field private lastAudio:Ljava/lang/String;

.field private lastLock:Ljava/lang/String;

.field private lastQuality:Ljava/lang/String;

.field private final lock:Landroid/widget/TextView;

.field private openSheet:Lcom/nextmotion/EditorsHubSheet;

.field private final owner:Lcom/alightcreative/app/motion/activities/EditActivity;

.field private final quality:Landroid/widget/TextView;

.field private final qualityProxy:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/FrameLayout;)V
    .registers 10

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->lastQuality:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->lastLock:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->lastAudio:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    const v1, -0xe8e3dd

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectStart;->medium(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ef

    const-string v0, "waveform"

    :goto_58
    const/16 v2, 0xd

    const v3, -0x746b5d

    invoke-direct {p0, v0, v2, v3}, Lcom/nextmotion/EditorsHubEditorBar;->glyph(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41500000    # 13.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " EDITOR"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41100000    # 9.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x746b5d

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3d638e39

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v1, ""

    const/high16 v2, 0x41200000    # 10.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0xe1294f

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    const-string v1, "Preview quality"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    new-instance v1, Lcom/nextmotion/EditorsHubEditorBar$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubEditorBar$1;-><init>(Lcom/nextmotion/EditorsHubEditorBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    new-instance v0, Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->qualityProxy:Landroid/widget/ImageButton;

    .line 27
    const-string v0, "lock"

    const/16 v1, 0xe

    const v2, -0x746b5d

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubEditorBar;->glyph(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    new-instance v1, Lcom/nextmotion/EditorsHubEditorBar$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubEditorBar$2;-><init>(Lcom/nextmotion/EditorsHubEditorBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    const-string v0, "speaker_2"

    const/16 v1, 0xe

    const v2, -0x746b5d

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubEditorBar;->glyph(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->audio:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->audio:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->audio:Landroid/widget/TextView;

    new-instance v1, Lcom/nextmotion/EditorsHubEditorBar$3;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubEditorBar$3;-><init>(Lcom/nextmotion/EditorsHubEditorBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v1, "Tools"

    const/high16 v2, 0x41200000    # 10.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x746b5d

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubEditorBar;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const-string v1, "chevron_down"

    const/16 v2, 0xa

    const v3, -0x746b5d

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubEditorBar;->glyph(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->bar:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    const-string v0, "Workspace tools"

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    new-instance v0, Lcom/nextmotion/EditorsHubEditorBar$4;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubEditorBar$4;-><init>(Lcom/nextmotion/EditorsHubEditorBar;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->audio:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubEditorBar;->refresh()V

    .line 39
    return-void

    .line 23
    :cond_1ef
    const-string v0, "Photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fb

    const-string v0, "photo"

    goto/16 :goto_58

    :cond_1fb
    const-string v0, "videocam"

    goto/16 :goto_58
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubEditorBar;)V
    .registers 1

    .prologue
    .line 53
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubEditorBar;->qualitySheet()V

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubEditorBar;I)Landroid/view/View;
    .registers 3

    .prologue
    .line 72
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubEditorBar;->tagged(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubEditorBar;)Lcom/alightcreative/app/motion/activities/EditActivity;
    .registers 2

    .prologue
    .line 15
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-object v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 76
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubEditorBar;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubEditorBar;)V
    .registers 1

    .prologue
    .line 59
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubEditorBar;->toolsSheet()V

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubEditorBar;)Landroid/widget/ImageButton;
    .registers 2

    .prologue
    .line 18
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->qualityProxy:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 71
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubEditorBar;->click(Ljava/lang/String;)V

    return-void
.end method

.method private click(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 71
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1d
    return-void
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->getResources()Landroid/content/res/Resources;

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
    .line 76
    const-string v0, "EditorsHubEditorBar"

    const-string v1, "Native preview control unavailable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v1, "This preview control is currently unavailable."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private glyph(Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 6

    .prologue
    .line 74
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p1, p2, p3}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    return-object v0
.end method

.method private static hide(Landroid/view/View;)V
    .registers 3

    .prologue
    const/16 v1, 0x8

    .line 73
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void
.end method

.method private qualitySheet()V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubEditorBar;->close()V

    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v3, "Preview quality"

    invoke-direct {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    .line 55
    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "Full"

    aput-object v2, v1, v0

    const-string v2, "1/2"

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v3, "1/4"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "1/8"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "1/12"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "AUTO"

    aput-object v3, v1, v2

    .line 56
    :goto_2f
    array-length v2, v1

    if-lt v0, v2, :cond_38

    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 58
    return-void

    .line 56
    :cond_38
    iget-object v2, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    aget-object v3, v1, v0

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubEditorBar$5;

    invoke-direct {v5, p0, v0}, Lcom/nextmotion/EditorsHubEditorBar$5;-><init>(Lcom/nextmotion/EditorsHubEditorBar;I)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f
.end method

.method private tagged(I)Landroid/view/View;
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    const v2, 0x7f0a06c2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v1

    :goto_d
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_19

    check-cast v0, Landroid/view/View;

    :goto_13
    return-object v0

    :cond_14
    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_19
    move-object v0, v1

    goto :goto_13
.end method

.method private toolsSheet()V
    .registers 11

    .prologue
    const/4 v1, 0x0

    const/4 v9, 0x0

    .line 60
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubEditorBar;->close()V

    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v3, "Workspace tools"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    .line 61
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Project settings"

    new-instance v3, Lcom/nextmotion/EditorsHubEditorBar$6;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubEditorBar$6;-><init>(Lcom/nextmotion/EditorsHubEditorBar;)V

    invoke-virtual {v0, v2, v9, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 62
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Import photo, audio or video"

    new-instance v3, Lcom/nextmotion/EditorsHubEditorBar$7;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubEditorBar$7;-><init>(Lcom/nextmotion/EditorsHubEditorBar;)V

    invoke-virtual {v0, v2, v9, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 63
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Add recorded audio"

    const-string v3, "Phone audio library or Browse ALL files"

    new-instance v4, Lcom/nextmotion/EditorsHubEditorBar$8;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubEditorBar$8;-><init>(Lcom/nextmotion/EditorsHubEditorBar;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 64
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Add layer"

    new-instance v3, Lcom/nextmotion/EditorsHubEditorBar$9;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubEditorBar$9;-><init>(Lcom/nextmotion/EditorsHubEditorBar;)V

    invoke-virtual {v0, v2, v9, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 65
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Export"

    new-instance v3, Lcom/nextmotion/EditorsHubEditorBar$10;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubEditorBar$10;-><init>(Lcom/nextmotion/EditorsHubEditorBar;)V

    invoke-virtual {v0, v2, v9, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 66
    :try_start_4f
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v2

    if-eqz v2, :cond_59

    array-length v3, v2
    :try_end_56
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_56} :catch_7a
    .catch Ljava/lang/LinkageError; {:try_start_4f .. :try_end_56} :catch_7f

    move v0, v1

    :goto_57
    if-lt v0, v3, :cond_65

    .line 68
    :cond_59
    :goto_59
    sget-object v2, Lcom/nextmotion/EditorsHubToolRoutes;->TITLES:[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_5d
    if-lt v0, v3, :cond_84

    .line 69
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 70
    return-void

    .line 66
    :cond_65
    :try_start_65
    aget-object v4, v2, v0

    if-eqz v4, :cond_77

    iget-object v5, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v6, v4, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    iget-object v7, v4, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    new-instance v8, Lcom/nextmotion/EditorsHubEditorBar$11;

    invoke-direct {v8, p0, v4}, Lcom/nextmotion/EditorsHubEditorBar$11;-><init>(Lcom/nextmotion/EditorsHubEditorBar;Lcom/nextmotion/ffrv;)V

    invoke-virtual {v5, v6, v7, v8}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    :try_end_77
    .catch Ljava/lang/RuntimeException; {:try_start_65 .. :try_end_77} :catch_7a
    .catch Ljava/lang/LinkageError; {:try_start_65 .. :try_end_77} :catch_7f

    :cond_77
    add-int/lit8 v0, v0, 0x1

    goto :goto_57

    .line 67
    :catch_7a
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEditorBar;->failure(Ljava/lang/Throwable;)V

    goto :goto_59

    :catch_7f
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEditorBar;->failure(Ljava/lang/Throwable;)V

    goto :goto_59

    .line 68
    :cond_84
    aget-object v1, v2, v0

    iget-object v4, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    new-instance v5, Lcom/nextmotion/EditorsHubEditorBar$12;

    invoke-direct {v5, p0, v1}, Lcom/nextmotion/EditorsHubEditorBar$12;-><init>(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v9, v5}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5d
.end method


# virtual methods
.method public close()V
    .registers 2

    .prologue
    .line 77
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->openSheet:Lcom/nextmotion/EditorsHubSheet;

    :cond_e
    return-void
.end method

.method public refresh()V
    .registers 10

    .prologue
    const v0, -0xe1294f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 42
    const v5, 0x7f0a022b

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubEditorBar;->tagged(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubEditorBar;->hide(Landroid/view/View;)V

    const v5, 0x7f0a0211

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubEditorBar;->tagged(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubEditorBar;->hide(Landroid/view/View;)V

    .line 44
    :try_start_1e
    iget-object v5, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/nextmotion/kric;->level(Landroid/content/Context;)I

    move-result v5

    if-ltz v5, :cond_10f

    const/4 v6, 0x6

    if-ge v5, v6, :cond_10f

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "Full"

    aput-object v8, v6, v7

    const/4 v7, 0x1

    const-string v8, "1/2"

    aput-object v8, v6, v7

    const/4 v7, 0x2

    const-string v8, "1/4"

    aput-object v8, v6, v7

    const/4 v7, 0x3

    const-string v8, "1/8"

    aput-object v8, v6, v7

    const/4 v7, 0x4

    const-string v8, "1/12"

    aput-object v8, v6, v7

    const/4 v7, 0x5

    const-string v8, "AUTO"

    aput-object v8, v6, v7

    aget-object v5, v6, v5

    .line 45
    :goto_4c
    iget-object v6, p0, Lcom/nextmotion/EditorsHubEditorBar;->lastQuality:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6f

    iput-object v5, p0, Lcom/nextmotion/EditorsHubEditorBar;->lastQuality:Ljava/lang/String;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Preview quality: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    :cond_6f
    iget-object v5, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    invoke-static {}, Lcom/nextmotion/kric;->enabled()Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v6, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_113

    move v5, v2

    :goto_83
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setAlpha(F)V
    :try_end_86
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_86} :catch_116
    .catch Ljava/lang/LinkageError; {:try_start_1e .. :try_end_86} :catch_11e

    .line 48
    :goto_86
    :try_start_86
    invoke-static {}, Lcom/nextmotion/icpm;->q0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_126

    invoke-static {}, Lcom/nextmotion/icpm;->q1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/yfnju;->imf(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_126

    move v5, v1

    :goto_9b
    iget-object v6, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v6, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    if-eqz v5, :cond_129

    :goto_a4
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setAlpha(F)V

    if-eqz v5, :cond_12c

    iget-object v2, p0, Lcom/nextmotion/EditorsHubEditorBar;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/nextmotion/icpm;->lof(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_12c

    move v3, v1

    :goto_b2
    if-eqz v3, :cond_12e

    const-string v1, "lock_fill"

    move-object v2, v1

    :goto_b7
    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->lastLock:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_df

    iput-object v2, p0, Lcom/nextmotion/EditorsHubEditorBar;->lastLock:Ljava/lang/String;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    const/16 v6, 0xe

    if-eqz v3, :cond_132

    move v1, v0

    :goto_c8
    invoke-static {v5, v2, v6, v1}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    if-eqz v3, :cond_136

    const-string v1, "Unlock preview playback while scrubbing"

    :goto_d1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V
    :try_end_df
    .catch Ljava/lang/RuntimeException; {:try_start_86 .. :try_end_df} :catch_139
    .catch Ljava/lang/LinkageError; {:try_start_86 .. :try_end_df} :catch_140

    .line 50
    :cond_df
    :goto_df
    :try_start_df
    invoke-static {}, Lcom/nextmotion/itwy;->on()Z

    move-result v2

    if-eqz v2, :cond_147

    const-string v1, "speaker_slash"

    :goto_e7
    iget-object v3, p0, Lcom/nextmotion/EditorsHubEditorBar;->lastAudio:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10e

    iput-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->lastAudio:Ljava/lang/String;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubEditorBar;->audio:Landroid/widget/TextView;

    const/16 v5, 0xe

    if-eqz v2, :cond_14a

    :goto_f7
    invoke-static {v3, v1, v5, v0}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->audio:Landroid/widget/TextView;

    if-eqz v2, :cond_14e

    const-string v0, "Enable preview sound"

    :goto_100
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->audio:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->audio:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V
    :try_end_10e
    .catch Ljava/lang/RuntimeException; {:try_start_df .. :try_end_10e} :catch_151
    .catch Ljava/lang/LinkageError; {:try_start_df .. :try_end_10e} :catch_158

    .line 52
    :cond_10e
    :goto_10e
    return-void

    .line 44
    :cond_10f
    :try_start_10f
    const-string v5, "Full"
    :try_end_111
    .catch Ljava/lang/RuntimeException; {:try_start_10f .. :try_end_111} :catch_116
    .catch Ljava/lang/LinkageError; {:try_start_10f .. :try_end_111} :catch_11e

    goto/16 :goto_4c

    :cond_113
    move v5, v3

    .line 46
    goto/16 :goto_83

    .line 47
    :catch_116
    move-exception v5

    iget-object v5, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_86

    :catch_11e
    move-exception v5

    iget-object v5, p0, Lcom/nextmotion/EditorsHubEditorBar;->quality:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_86

    :cond_126
    move v5, v4

    .line 48
    goto/16 :goto_9b

    :cond_129
    move v2, v3

    goto/16 :goto_a4

    :cond_12c
    move v3, v4

    goto :goto_b2

    :cond_12e
    :try_start_12e
    const-string v1, "lock"

    move-object v2, v1

    goto :goto_b7

    :cond_132
    const v1, -0x746b5d

    goto :goto_c8

    :cond_136
    const-string v1, "Lock preview playback while scrubbing"
    :try_end_138
    .catch Ljava/lang/RuntimeException; {:try_start_12e .. :try_end_138} :catch_139
    .catch Ljava/lang/LinkageError; {:try_start_12e .. :try_end_138} :catch_140

    goto :goto_d1

    .line 49
    :catch_139
    move-exception v1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_df

    :catch_140
    move-exception v1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar;->lock:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_df

    .line 50
    :cond_147
    :try_start_147
    const-string v1, "speaker_2"

    goto :goto_e7

    :cond_14a
    const v0, -0x746b5d

    goto :goto_f7

    :cond_14e
    const-string v0, "Mute preview sound"
    :try_end_150
    .catch Ljava/lang/RuntimeException; {:try_start_147 .. :try_end_150} :catch_151
    .catch Ljava/lang/LinkageError; {:try_start_147 .. :try_end_150} :catch_158

    goto :goto_100

    .line 51
    :catch_151
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->audio:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_10e

    :catch_158
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar;->audio:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_10e
.end method
