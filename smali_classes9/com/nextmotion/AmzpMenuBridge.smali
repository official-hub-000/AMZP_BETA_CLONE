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
    .locals 6

    if-eqz p0, :fail

    # [AMZP v34] full nav tab: gear icon + "Tools" label (matches Projects / 3D Labs)
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V    # CENTER_HORIZONTAL

    # ---- gear icon (existing pinned drawable, full-opacity white) ----
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080243    # baseline_settings_24

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :no_alpha

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :no_alpha

    const v2, -0x1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    # icon size28dp
    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {p0, v2}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # ---- "Tools" label ----
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "Tools"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x1    # white, same as sibling labels

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41300000    # 11.0f

    const/4 v3, 0x2                # COMPLEX_UNIT_SP

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v2, 0x40000000    # 2.0f (top gap)

    invoke-static {p0, v2}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # ---- listeners on the whole column (icon AND label are tappable) ----
    new-instance v1, Lcom/nextmotion/AmzpMenuBridge;

    invoke-direct {v1}, Lcom/nextmotion/AmzpMenuBridge;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const-string v1, "amzp-sid-tab"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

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
