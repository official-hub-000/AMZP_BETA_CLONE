.class public Lcom/nextmotion/AmzpMenuBridge;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# [AMZP v29] open the SID FEATURES sheet (ewygn.panel = "After Motion Z Labs" menu).
# NEVER call ncu.dialog here: that is the "Sort Effects" popup the user complained about.
.method public static open(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :ret

    :try_start_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/ewygn;->panel(Landroid/app/Activity;)V

    :try_end_0
    :catch_all
    return-void

    :ret
    return-void
.end method

# [AMZP v29] build the SID tab view (tools outline icon, tap -> features sheet)
.method public static createTab(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    if-eqz p0, :fail

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    # [AMZP v29] tools icon with black outline, same style as Projects/3D Labs tabs
    # resolve id at runtime (avoids hardcoding a regenerated R id)
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "amzp_tab_tools"

    const-string v3, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    # padding =4dp
    const/high16 v1, 0x40800000    # 4.0f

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

    # tap -> SID features sheet (ewygn.panel via open())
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

    invoke-static {p1}, Lcom/nextmotion/AmzpMenuBridge;->open(Landroid/content/Context;)V

    :ret
    return-void
.end method
