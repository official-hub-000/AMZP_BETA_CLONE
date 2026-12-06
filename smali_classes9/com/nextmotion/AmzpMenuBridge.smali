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

# [AMZP v40] open the features as a FULL PAGE (AmzpToolsPage activity) instead
# of the ewygn.panel dialog the user called "spamming". Debounced via
# sLastTapMs (1200 ms) so one physical tap can never stack two windows.
# NEVER call ncu.dialog here: that is the "Sort Effects" popup (standing ban).
.method public static open(Landroid/content/Context;)V
    .locals 4

    if-eqz p0, :ret

    :try_start_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/nextmotion/AmzpMenuBridge;->sLastTapMs:J

    sub-long/2addr v0, v2

    const-wide v2, 0x4b0

    cmp-long v2, v0, v2

    if-gez v2, :go

    return-void

    :go
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/nextmotion/AmzpMenuBridge;->sLastTapMs:J

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/AmzpToolsPage;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x24000000    # FLAG_ACTIVITY_CLEAR_TOP | FLAG_ACTIVITY_SINGLE_TOP [AMZP v42]

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "page-open: opened"

    invoke-static {v1}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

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

    # [AMZP v37] EXACT v33b body - this rendered visibly in v33; v34's column
    # rewrite silently failed on-device, so we ship the proven code and add the
    # "Tools" label as a SEPARATE view from PosLock.ensureSidTab.
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080243

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :no_alpha

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :no_alpha

    const v1, -0x1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setElevation(F)V

    new-instance v1, Lcom/nextmotion/AmzpMenuBridge;

    invoke-direct {v1}, Lcom/nextmotion/AmzpMenuBridge;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const-string v1, "amzp-sid-tab"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->applyTree(Landroid/view/View;)V

    return-object v0

    :fail
    const/4 v0, 0x0

    return-object v0
.end method


# [AMZP v28] true only for the original floating SID icon (its ncu.TAG marker)
.method public static isBubble(Landroid/view/View;)Z
    .locals 3

    if-eqz p0, :no

    # [AMZP v36]1) exact ncu.TAG
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :draw

    invoke-static {}, Lcom/nextmotion/ncu;->q7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :draw

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :draw

    const/4 v0, 0x1

    return v0

    :draw
    #2) SID-logo drawable (wqea - only ncu bubbles draw it) regardless of tag
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :desc

    check-cast p0, Landroid/widget/ImageView;    # [AMZP v38] VerifyError fix

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :desc

    instance-of v1, v0, Lcom/nextmotion/wqea;

    if-eqz v1, :desc

    const/4 v0, 0x1

    return v0

    :desc
    #3) contentDescription == ncu.q5() (set only by ncu.install)
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :no

    invoke-static {}, Lcom/nextmotion/ncu;->q5()Ljava/lang/String;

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
    .locals 1

    :try_start_0

    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    # [AMZP v35] single tap opens the After Motion Z Labs features sheet directly.
    # The "popup everywhere" problem was the floating SID icon (removed in v34,
    # its Sort Effects trigger neutered) - not this tab.
    if-eqz p1, :try_end_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/AmzpMenuBridge;->open(Landroid/content/Context;)V

    :try_end_0
    return-void

    :catch_all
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



