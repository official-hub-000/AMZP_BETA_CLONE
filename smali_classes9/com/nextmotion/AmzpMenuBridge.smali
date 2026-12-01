.class public Lcom/nextmotion/AmzpMenuBridge;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# [AMZP v27] open the SID bubble menu (same path as the floating icon's tap)
.method public static open(Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :ret

    invoke-static {p0}, Lcom/nextmotion/ncu;->dialog(Landroid/content/Context;)V

    :ret
    return-void
.end method

# [AMZP v27] build the SID tab view (dark circle + wqea logo, tap -> menu)
.method public static createTab(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    if-eqz p0, :fail

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    # dark circle background
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, -0xd2d2d8

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    # SID logo (same drawable the floating icon uses)
    new-instance v1, Lcom/nextmotion/wqea;

    const/4 v2, -0x1

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/wqea;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    # padding =6dp
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    # elevation =8dp
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setElevation(F)V

    # tap -> same menu as the floating icon
    new-instance v1, Lcom/nextmotion/AmzpMenuBridge;

    invoke-direct {v1}, Lcom/nextmotion/AmzpMenuBridge;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    # idempotency tag
    const-string v1, "amzp-sid-tab"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-object v0

    :fail
    const/4 v0, 0x0

    return-object v0
.end method


# [AMZP v28] true only for the original floating SID icon (its ncu.TAG marker)
.method public static isBubble(Landroid/view/View;)Z
    .locals 2

    if-eqz p0, :no

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :no

    invoke-static {}, Lcom/nextmotion/ncu;->q7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :no

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :no
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :ret

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/ncu;->dialog(Landroid/content/Context;)V

    :ret
    return-void
.end method
