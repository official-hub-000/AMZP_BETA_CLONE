.class public final Lcom/nextmotion/EditorsHubChoice;
.super Landroid/widget/LinearLayout;
.source "EditorsHubChoice.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubChoice$Listener;
    }
.end annotation


# instance fields
.field private final choices:Lcom/nextmotion/EditorsHubChoiceModel;

.field private final listener:Lcom/nextmotion/EditorsHubChoice$Listener;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;

.field private popup:Landroid/widget/ListPopupWindow;

.field private final title:Ljava/lang/String;

.field private final value:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/EditorsHubChoice$Listener;)V
    .registers 15

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v2, 0x41400000    # 12.0f

    .line 26
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->palette:Lcom/nextmotion/EditorsHubPalette;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubChoice;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/nextmotion/EditorsHubChoice;->listener:Lcom/nextmotion/EditorsHubChoice$Listener;

    new-instance v0, Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-direct {v0, p3, p4, p5}, Lcom/nextmotion/EditorsHubChoiceModel;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->choices:Lcom/nextmotion/EditorsHubChoiceModel;

    .line 27
    invoke-virtual {p0, v6}, Lcom/nextmotion/EditorsHubChoice;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubChoice;->setGravity(I)V

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v0

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v5

    invoke-virtual {p0, v0, v1, v3, v5}, Lcom/nextmotion/EditorsHubChoice;->setPadding(IIII)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubChoice;->setMinimumHeight(I)V

    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->hairline:I

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubChoice;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubChoice;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v7}, Lcom/nextmotion/EditorsHubChoice;->setFocusable(Z)V

    invoke-virtual {p0, v7}, Lcom/nextmotion/EditorsHubChoice;->setClickable(Z)V

    .line 29
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->choices:Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubChoiceModel;->displayLabel()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x190

    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->value:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->value:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->value:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubChoice;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "chevron_down"

    const/16 v2, 0xc

    iget-object v3, p0, Lcom/nextmotion/EditorsHubChoice;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 32
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubChoice;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubChoice;->describe()V

    .line 33
    new-instance v0, Lcom/nextmotion/EditorsHubChoice$1;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubChoice$1;-><init>(Lcom/nextmotion/EditorsHubChoice;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubChoice;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubChoice;)V
    .registers 1

    .prologue
    .line 36
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubChoice;->open()V

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoiceModel;
    .registers 2

    .prologue
    .line 20
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->choices:Lcom/nextmotion/EditorsHubChoiceModel;

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubPalette;
    .registers 2

    .prologue
    .line 18
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->palette:Lcom/nextmotion/EditorsHubPalette;

    return-object v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubChoice;F)I
    .registers 3

    .prologue
    .line 62
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubChoice;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->value:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubChoice;)V
    .registers 1

    .prologue
    .line 35
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubChoice;->describe()V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoice$Listener;
    .registers 2

    .prologue
    .line 23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->listener:Lcom/nextmotion/EditorsHubChoice$Listener;

    return-object v0
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubChoice;)Landroid/widget/ListPopupWindow;
    .registers 2

    .prologue
    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->popup:Landroid/widget/ListPopupWindow;

    return-object v0
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubChoice;Landroid/widget/ListPopupWindow;)V
    .registers 2

    .prologue
    .line 24
    iput-object p1, p0, Lcom/nextmotion/EditorsHubChoice;->popup:Landroid/widget/ListPopupWindow;

    return-void
.end method

.method private describe()V
    .registers 3

    .prologue
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice;->title:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice;->choices:Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubChoiceModel;->displayLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubChoice;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 62
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubChoice;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private open()V
    .registers 4

    .prologue
    .line 37
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubChoice;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubChoice;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->popup:Landroid/widget/ListPopupWindow;

    if-eqz v0, :cond_11

    .line 57
    :cond_10
    :goto_10
    return-void

    .line 38
    :cond_11
    new-instance v0, Landroid/widget/ListPopupWindow;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubChoice;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->popup:Landroid/widget/ListPopupWindow;

    .line 39
    invoke-virtual {v0, p0}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubChoice;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    .line 40
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->high:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubChoice;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->hairline:I

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubChoice;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    new-instance v1, Lcom/nextmotion/EditorsHubChoice$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubChoice$2;-><init>(Lcom/nextmotion/EditorsHubChoice;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 51
    new-instance v1, Lcom/nextmotion/EditorsHubChoice$3;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubChoice$3;-><init>(Lcom/nextmotion/EditorsHubChoice;Landroid/widget/ListPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 55
    new-instance v1, Lcom/nextmotion/EditorsHubChoice$4;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubChoice$4;-><init>(Lcom/nextmotion/EditorsHubChoice;Landroid/widget/ListPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 56
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->show()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice;->choices:Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubChoiceModel;->selectedIndex()I

    move-result v1

    if-ltz v1, :cond_10

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice;->choices:Lcom/nextmotion/EditorsHubChoiceModel;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubChoiceModel;->selectedIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setSelection(I)V

    goto :goto_10
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 6

    .prologue
    .line 61
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubChoice;->dp(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 58
    const-string v0, "android.widget.Spinner"

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    .prologue
    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->popup:Landroid/widget/ListPopupWindow;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->popup:Landroid/widget/ListPopupWindow;

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubChoice;->popup:Landroid/widget/ListPopupWindow;

    :cond_c
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    .prologue
    .line 59
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubChoice;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCanOpenPopup(Z)V

    return-void
.end method
