.class public Lcom/nextmotion/AmzpMenuBridge;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field private static sLastTapMs:J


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

    # [AMZP v30] tools/gear icon: reuse EXISTING pinned drawable (baseline_settings_24,
    # id from public.xml - no resource-table changes vs the last stable build)
    const v1, 0x7f080243

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    # drawable ships with alpha0.6 -> force full opacity so the gear is clearly visible
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :no_alpha

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :no_alpha

    # [AMZP v33] same color as Projects / 3D Labs icons: force pure white
    const v1, -0x1    # #FFFFFFFF

    invoke-static {}, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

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

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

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
    .locals 8

    if-eqz p1, :ret

    # [AMZP v33] double-tap gate: a single (accidental) tap does nothing;
    # two taps within450ms open the features sheet.
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0                # v0:v1 = now

    sget-wide v2, Lcom/nextmotion/AmzpMenuBridge;->sLastTapMs:J   # v2:v3 = last

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6                # last == 0 ?

    if-nez v4, :have_last

    sput-wide v0, Lcom/nextmotion/AmzpMenuBridge;->sLastTapMs:J

    return-void

    :have_last

    sub-long v4, v0, v2                # v4:v5 = now - last

    const-wide/16 v6, 0x1c2            # 450ms

    cmp-long v4, v4, v6                # clobbers v4 (diff already consumed)

    if-gtz v4, :arm                    # too slow -> treat as first tap

    const-wide/16 v4, 0x0

    sput-wide v4, Lcom/nextmotion/AmzpMenuBridge;->sLastTapMs:J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/AmzpMenuBridge;->open(Landroid/content/Context;)V

    return-void

    :arm

    sput-wide v0, Lcom/nextmotion/AmzpMenuBridge;->sLastTapMs:J

    :ret
    return-void
.end method

# [AMZP v33] long-press also opens (deliberate press-and-hold)
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :no

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/AmzpMenuBridge;->open(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0

    :no
    const/4 v0, 0x0

    return v0
.end method
