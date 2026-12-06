.class public Lcom/nextmotion/AmzpToolsPage;
.super Landroid/app/Activity;
.implements Landroid/view/View$OnClickListener;


# [AMZP v40] Full-screen "EditorsHub tools" features PAGE replacing the
# ewygn.panel dialog popup (user: "pop up is spamming" + "I want a new page
# instead of the pop up"). Lives in com.nextmotion ON PURPOSE: ewygn.items(),
# ewygn.row() and ewygn.text() are package-private, so this class MUST share
# the package or ART throws IllegalAccessError (the wqea lesson).
# Rows are built by ewygn.row() itself, so every feature's tap action
# (ygou.onClick -> dismiss(null-safe) -> launch(activity, id)) is the exact
# original behaviour - nothing is re-implemented, nothing can drift.

# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    # ---- density (dp -> px for paddings/margins) ----
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    # ---- scroll container, panel navy #1E2239 ----
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const v1, 0xff1e2239

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    # ---- column ----
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3            # side/bottom pad = 20dp

    # top pad = status_bar_height + 16dp  [AMZP v41] title was under the status bar
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "status_bar_height"

    const-string v6, "dimen"

    const-string v7, "android"

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :no_sh

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :sh_ok

    :no_sh
    const/high16 v4, 0x41c00000    # 24.0f fallback

    mul-float/2addr v4, v2

    float-to-int v4, v4

    :sh_ok
    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v2

    float-to-int v5, v5

    add-int/2addr v4, v5           # statusH + 16dp

    invoke-virtual {v1, v3, v4, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    # ---- title ----
    const-string v4, "EditorsHub tools"

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0xff00ffa8

    invoke-static {p0, v4, v5, v6}, Lcom/nextmotion/ewygn;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :no_title

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :no_title

    # ---- subtitle ----
    const-string v4, "Features Added By Satriyaid"

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0xff8e91a3

    invoke-static {p0, v4, v5, v6}, Lcom/nextmotion/ewygn;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :no_sub

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x40a00000    # 5.0f

    mul-float/2addr v8, v2

    float-to-int v8, v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :no_sub

    # ---- feature rows (ewygn.items() = the15 ffrv entries; ewygn.row()
    #      builds each card AND wires its original click -> launch) ----
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v5

    if-eqz v5, :after_rows

    array-length v6, v5

    const/4 v7, 0x0

    :loop
    if-ge v7, v6, :after_rows

    aget-object v8, v5, v7

    if-eqz v8, :next

    invoke-static {p0, v8}, Lcom/nextmotion/AmzpToolsPage;->safeRow(Landroid/app/Activity;Lcom/nextmotion/ffrv;)Landroid/view/View;    # [AMZP v42]

    move-result-object v9

    if-eqz v9, :next

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v8, -0x2

    invoke-direct {v3, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9}, Lcom/nextmotion/EhMotion;->applyTree(Landroid/view/View;)V

    :next
    add-int/lit8 v7, v7, 0x1

    goto :loop

    :after_rows

    # ---- Animated icons toggle (Ai-s-Hub style, default ON) ----
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :tg_off

    const-string v4, "Animated icons: ON"

    goto :tg_have

    :tg_off

    const-string v4, "Animated icons: OFF"

    :tg_have

    const/high16 v5, 0x41700000

    const v6, 0xff00ffa8

    invoke-static {p0, v4, v5, v6}, Lcom/nextmotion/ewygn;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :no_toggle

    const-string v8, "toggle_motion"

    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41c00000

    mul-float/2addr v8, v2

    float-to-int v8, v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :no_toggle

    # ---- CLOSE (same affordance as the old dialog) ----
    const-string v4, "CLOSE"

    const/high16 v5, 0x41700000    # 15.0f

    const v6, 0xff00ffa8

    invoke-static {p0, v4, v5, v6}, Lcom/nextmotion/ewygn;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :no_close

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v8, v2

    float-to-int v8, v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :no_close

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/AmzpToolsPage;->setContentView(Landroid/view/View;)V

    # REMOVED: scrubPage() here runs BEFORE layout, so unmeasured views (0x0)
    # match PosLock's "small bubble" criteria and get setVisibility(INVISIBLE)+setAlpha(0),
    # turning the whole page black. PosLock's own postDelayed enforce() loop already
    # scrubs bubbles after layout, so this redundant pre-layout call is dropped.
    # [AMZP v41 scrubPage removed — fixes black AmzpToolsPage]

    :try_end_0
    goto :done                      # [AMZP v43] SUCCESS must skip the handler!

    :catch_all
    # real failure only: show a minimal fallback screen so the page is never blank.
    # CrashReport.mark() is intentionally NOT called here first - if it throws,
    # it must not prevent setContentView from running.
    move-exception v0

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0xff1e2239

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const-string v1, "EditorsHub tools"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0xff00ffa8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x1                # COMPLEX_UNIT_SP

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/AmzpToolsPage;->setContentView(Landroid/view/View;)V

    goto :done

    :done
    return-void
.end method


# [AMZP v42] one row = one try: a single failing feature card can no longer
# abort the whole page (that was a black-screen path).
.method private static safeRow(Landroid/app/Activity;Lcom/nextmotion/ffrv;)Landroid/view/View;
    .locals 3

    :try_start_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :fail

    const/4 v0, 0x0                # null Dialog: ygou.onClick guards dismiss

    invoke-static {p0, v0, p1}, Lcom/nextmotion/ewygn;->row(Landroid/app/Activity;Landroid/app/Dialog;Lcom/nextmotion/ffrv;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :marked

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "safeRow-null id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/nextmotion/ffrv;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    :marked
    :try_end_0
    return-object v0

    :fail
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "safeRow-drop id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/nextmotion/ffrv;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :do_finish

    const-string v1, "toggle_motion"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :do_finish

    # ---- toggle animated icons ----
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :tg_set

    const/4 v2, 0x1

    goto :tg_write

    :tg_set

    const/4 v2, 0x0

    :tg_write

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/nextmotion/EhMotion;->setEnabled(Landroid/content/Context;Z)V

    if-eqz v2, :tg_label_off

    const-string v0, "Animated icons: ON"

    goto :tg_apply

    :tg_label_off

    const-string v0, "Animated icons: OFF"

    :tg_apply

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :try_end_0

    :do_finish

    invoke-virtual {p0}, Lcom/nextmotion/AmzpToolsPage;->finish()V

    :try_end_0
    :catch_all
    return-void
.end method
