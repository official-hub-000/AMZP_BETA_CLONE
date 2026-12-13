.class public final Lcom/nextmotion/EditorsHubProjectRow;
.super Ljava/lang/Object;
.source "EditorsHubProjectRow.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/view/View;
    .registers 5

    .prologue
    .line 19
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/nextmotion/EditorsHubProjectRow;->build(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static build(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)Landroid/view/View;
    .registers 15

    .prologue
    .line 22
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v7

    .line 23
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz p4, :cond_1d3

    const/16 v0, 0x14

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v0

    :goto_16
    const/4 v1, 0x7

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v2

    if-eqz p4, :cond_1d6

    const/4 v1, 0x6

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v1

    :goto_22
    const/4 v3, 0x7

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v8, v0, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 24
    const/16 v0, 0x10

    invoke-static {p0, v7, v0}, Lcom/nextmotion/EditorsHubGlass;->card(Landroid/content/Context;Lcom/nextmotion/EditorsHubPalette;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 26
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    new-instance v1, Lcom/nextmotion/EditorsHubThumbnail;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getLastModified()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v0, v2, :cond_1d9

    const/4 v6, 0x1

    :goto_5c
    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/nextmotion/EditorsHubThumbnail;-><init>(Landroid/content/Context;Ljava/lang/String;JZ)V

    .line 28
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x5c

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x3a

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xf

    iget v3, v7, Lcom/nextmotion/EditorsHubPalette;->text:I

    const/4 v4, 0x1

    invoke-static {p0, v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubProjectRow;->text(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 31
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v0, v2, :cond_1dc

    const-string v0, "Element"

    .line 32
    :goto_a4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " \u00d7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getFphs()I

    move-result v3

    int-to-long v4, v3

    const/4 v3, 0x2

    invoke-static {v4, v5, v3}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getFphs()I

    move-result v0

    if-lez v0, :cond_1e0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " fps"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    iget v3, v7, Lcom/nextmotion/EditorsHubPalette;->muted:I

    const/4 v4, 0x0

    invoke-static {p0, v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubProjectRow;->text(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 36
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x3

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v2, 0xe

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v9, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Open "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    new-instance v0, Lcom/nextmotion/EditorsHubProjectRow$1;

    invoke-direct {v0, p2}, Lcom/nextmotion/EditorsHubProjectRow$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    new-instance v0, Lcom/nextmotion/EditorsHubProjectRow$2;

    invoke-direct {v0, p3}, Lcom/nextmotion/EditorsHubProjectRow$2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "ellipsis"

    const/16 v2, 0x16

    iget v3, v7, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Options for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    iget v2, v7, Lcom/nextmotion/EditorsHubPalette;->accent:I

    const/16 v3, 0x33

    invoke-virtual {v7, v2, v3}, Lcom/nextmotion/EditorsHubPalette;->alpha(II)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-static {p0, v4}, Lcom/nextmotion/EditorsHubProjectRow;->shape(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    new-instance v1, Lcom/nextmotion/EditorsHubProjectRow$3;

    invoke-direct {v1, p3}, Lcom/nextmotion/EditorsHubProjectRow$3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2c

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x2c

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xe

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    return-object v8

    .line 23
    :cond_1d3
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_1d6
    const/4 v1, 0x0

    goto/16 :goto_22

    .line 27
    :cond_1d9
    const/4 v6, 0x0

    goto/16 :goto_5c

    .line 31
    :cond_1dc
    const-string v0, "Video"

    goto/16 :goto_a4

    .line 35
    :cond_1e0
    const-string v0, ""

    goto/16 :goto_103
.end method

.method private static dp(Landroid/content/Context;I)I
    .registers 4

    .prologue
    .line 49
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private static shape(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 48
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubProjectRow;->dp(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .registers 7

    .prologue
    .line 47
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_1f

    const/16 v0, 0x258

    :goto_13
    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v1

    :cond_1f
    const/16 v0, 0x190

    goto :goto_13
.end method
