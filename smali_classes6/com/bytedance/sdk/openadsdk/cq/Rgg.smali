.class public Lcom/bytedance/sdk/openadsdk/cq/Rgg;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/bytedance/sdk/openadsdk/cq/DL$cq;


# static fields
.field public static Kn:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field public static WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field public static cq:Lcom/bytedance/sdk/openadsdk/FilterWord;


# instance fields
.field public EOr:Landroid/graphics/drawable/StateListDrawable;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field public final be:I

.field public final dr:Lcom/bytedance/sdk/openadsdk/cq/DL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/FilterWord;

    const-string v1, "100:1"

    const-string v0, "GOOD"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/FilterWord;

    const-string v1, "100:2"

    const-string v0, "NOT_BAD"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/FilterWord;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/FilterWord;

    const-string v1, "100:3"

    const-string v0, "BAD"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/FilterWord;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/bytedance/sdk/openadsdk/cq/DL;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->be:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/cq/DL$cq;)V

    :cond_0
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->WK(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->WK()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->Kn()V

    return-void
.end method

.method private Kn()V
    .locals 8

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x28

    :goto_0
    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x1

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x41000000    # 8.0f

    :goto_1
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/cq/WK;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/cq/WK;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->DOZ()Z

    move-result v0

    const/16 v1, 0x11

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    :goto_2
    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->be:I

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_3
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_bad"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "\ud83d\ude21"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_1
    const/16 v0, 0xc

    goto :goto_2

    :cond_2
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_1

    :cond_3
    const/16 v0, 0x1e

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_not_bad"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "\ud83d\ude10"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const-string v0, "\ud83d\ude0d"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_good"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private WK()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->EOr:Landroid/graphics/drawable/StateListDrawable;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v0, "#F8F8F8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v0, "#12FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->EOr:Landroid/graphics/drawable/StateListDrawable;

    new-array v1, v4, [I

    const v0, 0x10100a1

    aput v0, v1, v3

    invoke-virtual {v2, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->EOr:Landroid/graphics/drawable/StateListDrawable;

    new-array v0, v3, [I

    invoke-virtual {v1, v0, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->EOr:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private WK(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/FilterWord;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->Rgg:Lcom/bytedance/sdk/openadsdk/FilterWord;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/FilterWord;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->Rgg:Lcom/bytedance/sdk/openadsdk/FilterWord;

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->Rgg:Lcom/bytedance/sdk/openadsdk/FilterWord;

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->Rgg:Lcom/bytedance/sdk/openadsdk/FilterWord;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->Rgg:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    return-void
.end method
