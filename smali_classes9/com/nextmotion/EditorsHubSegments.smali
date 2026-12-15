.class public final Lcom/nextmotion/EditorsHubSegments;
.super Landroid/widget/LinearLayout;
.source "EditorsHubSegments.java"


# instance fields
.field private final buttons:[Landroid/widget/TextView;

.field private final listener:Lcom/nextmotion/EditorsHubChoice$Listener;

.field private final model:Lcom/nextmotion/EditorsHubChoiceModel;

.field private nonPresetNote:Landroid/widget/TextView;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/EditorsHubChoice$Listener;)V
    .registers 14

    .prologue
    .line 18
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->palette:Lcom/nextmotion/EditorsHubPalette;

    new-instance v0, Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-direct {v0, p3, p4, p5}, Lcom/nextmotion/EditorsHubChoiceModel;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->model:Lcom/nextmotion/EditorsHubChoiceModel;

    iput-object p6, p0, Lcom/nextmotion/EditorsHubSegments;->listener:Lcom/nextmotion/EditorsHubChoice$Listener;

    .line 19
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubSegments;->setOrientation(I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSegments;->setPadding(IIII)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubSegments;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubSegments;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubSegments;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2}, Lcom/nextmotion/EditorsHubSegments;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->model:Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubChoiceModel;->size()I

    move-result v0

    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->buttons:[Landroid/widget/TextView;

    .line 21
    const/4 v0, 0x0

    move v6, v0

    :goto_56
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->buttons:[Landroid/widget/TextView;

    array-length v0, v0

    if-lt v6, v0, :cond_5f

    .line 27
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubSegments;->render()V

    .line 28
    return-void

    .line 22
    :cond_5f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->model:Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-virtual {v0, v6}, Lcom/nextmotion/EditorsHubChoiceModel;->label(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    const/16 v3, 0x1f4

    const/high16 v4, 0x41880000    # 17.0f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42180000    # 38.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v1

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v3

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubSegments;->model:Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-virtual {v2, v6}, Lcom/nextmotion/EditorsHubChoiceModel;->label(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/nextmotion/EditorsHubSegments$1;

    invoke-direct {v1, p0, v6}, Lcom/nextmotion/EditorsHubSegments$1;-><init>(Lcom/nextmotion/EditorsHubSegments;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, p0, Lcom/nextmotion/EditorsHubSegments;->buttons:[Landroid/widget/TextView;

    aput-object v0, v1, v6

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubSegments;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto/16 :goto_56
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubSegments;)Lcom/nextmotion/EditorsHubChoiceModel;
    .registers 2

    .prologue
    .line 13
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->model:Lcom/nextmotion/EditorsHubChoiceModel;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubSegments;)V
    .registers 1

    .prologue
    .line 31
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubSegments;->render()V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubSegments;)Lcom/nextmotion/EditorsHubChoice$Listener;
    .registers 2

    .prologue
    .line 15
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->listener:Lcom/nextmotion/EditorsHubChoice$Listener;

    return-object v0
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 33
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubSegments;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private render()V
    .registers 7

    .prologue
    const/16 v2, 0x8

    const/4 v1, 0x0

    .line 31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->nonPresetNote:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    iget-object v3, p0, Lcom/nextmotion/EditorsHubSegments;->nonPresetNote:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->model:Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubChoiceModel;->selectedIndex()I

    move-result v0

    if-gez v0, :cond_1c

    move v0, v1

    :goto_12
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_15
    move v0, v1

    :goto_16
    iget-object v3, p0, Lcom/nextmotion/EditorsHubSegments;->buttons:[Landroid/widget/TextView;

    array-length v3, v3

    if-lt v0, v3, :cond_1e

    return-void

    :cond_1c
    move v0, v2

    goto :goto_12

    :cond_1e
    iget-object v3, p0, Lcom/nextmotion/EditorsHubSegments;->model:Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-virtual {v3}, Lcom/nextmotion/EditorsHubChoiceModel;->selectedIndex()I

    move-result v3

    if-ne v0, v3, :cond_4f

    const/4 v3, 0x1

    :goto_27
    iget-object v4, p0, Lcom/nextmotion/EditorsHubSegments;->buttons:[Landroid/widget/TextView;

    aget-object v4, v4, v0

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v4, p0, Lcom/nextmotion/EditorsHubSegments;->buttons:[Landroid/widget/TextView;

    aget-object v5, v4, v0

    if-eqz v3, :cond_51

    iget-object v4, p0, Lcom/nextmotion/EditorsHubSegments;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_38
    invoke-direct {p0, v4, v2}, Lcom/nextmotion/EditorsHubSegments;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/nextmotion/EditorsHubSegments;->buttons:[Landroid/widget/TextView;

    aget-object v4, v4, v0

    if-eqz v3, :cond_53

    iget-object v3, p0, Lcom/nextmotion/EditorsHubSegments;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    :goto_49
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_4f
    move v3, v1

    goto :goto_27

    :cond_51
    move v4, v1

    goto :goto_38

    :cond_53
    iget-object v3, p0, Lcom/nextmotion/EditorsHubSegments;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_49
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 32
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubSegments;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method


# virtual methods
.method public setChoiceEnabled(IZ)V
    .registers 5

    .prologue
    .line 29
    if-ltz p1, :cond_7

    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->buttons:[Landroid/widget/TextView;

    array-length v0, v0

    if-lt p1, v0, :cond_f

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown choice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->buttons:[Landroid/widget/TextView;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubSegments;->buttons:[Landroid/widget/TextView;

    aget-object v1, v0, p1

    if-eqz p2, :cond_22

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void

    :cond_22
    const v0, 0x3ec28f5c    # 0.38f

    goto :goto_1e
.end method

.method public setNonPresetNote(Landroid/widget/TextView;)V
    .registers 2

    .prologue
    .line 30
    iput-object p1, p0, Lcom/nextmotion/EditorsHubSegments;->nonPresetNote:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubSegments;->render()V

    return-void
.end method
