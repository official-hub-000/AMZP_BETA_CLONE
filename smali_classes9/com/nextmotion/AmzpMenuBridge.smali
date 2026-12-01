.class public Lcom/nextmotion/AmzpMenuBridge;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field private static sLastTapMs:J

# [AMZP v35] theme sampling state for navLabelColor
.field private static sBestY:I

.field private static sBestColor:I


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

    # [AMZP v35] match the sibling tab theme: copy the Projects label color onto
    # BOTH the gear and the "Tools" label (light navbar -> dark glyphs, and the
    # reverse on dark screens). v34 forced white -> invisible on this white bar.
    invoke-static {p0}, Lcom/nextmotion/AmzpMenuBridge;->navLabelColor(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0             # reference-typed on BOTH branches (verifier-safe merge)

    if-eqz v3, :no_ic

    check-cast v3, Landroid/widget/ImageView;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :no_ic

    const/16 v5, 0xff

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :no_ic

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :no_lb

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :no_lb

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


# [AMZP v35] DFS: record the bottom-most TextView whose text == "Projects"
# (the navbar label; the screen title has the same text but a smaller y).
.method private static collectLabel(Landroid/view/View;)V
    .locals 4

    if-eqz p0, :ret

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :kids

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :kids

    const-string v1, "Projects"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :kids

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v1, v0, v1                 # y (bigger = lower on screen)

    sget v0, Lcom/nextmotion/AmzpMenuBridge;->sBestY:I

    if-le v1, v0, :kids             # not lower than the best so far

    sput v1, Lcom/nextmotion/AmzpMenuBridge;->sBestY:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    sput v0, Lcom/nextmotion/AmzpMenuBridge;->sBestColor:I

    :kids
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :ret

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :child_loop
    if-ge v2, v1, :ret

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :child_next

    invoke-static {v3}, Lcom/nextmotion/AmzpMenuBridge;->collectLabel(Landroid/view/View;)V

    :child_next
    add-int/lit8 v2, v2, 0x1

    goto :child_loop

    :ret
    return-void
.end method

# [AMZP v35] color of the bottom-most "Projects" navbar label; falls back to
# #1C1C1E (the light-navbar glyph color) when sampling finds nothing.
.method private static navLabelColor(Landroid/content/Context;)I
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/nextmotion/AmzpMenuBridge;->sBestY:I

    const v0, 0xff1c1c1e

    sput v0, Lcom/nextmotion/AmzpMenuBridge;->sBestColor:I

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :done

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :done

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :done

    invoke-static {v0}, Lcom/nextmotion/AmzpMenuBridge;->collectLabel(Landroid/view/View;)V

    :done
    sget v0, Lcom/nextmotion/AmzpMenuBridge;->sBestColor:I

    return v0
.end method
