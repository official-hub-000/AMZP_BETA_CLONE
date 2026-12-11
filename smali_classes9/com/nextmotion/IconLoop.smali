.class public final Lcom/nextmotion/IconLoop;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

# Per-window ownership: no strong Activity/window reference.
.field private final root:Ljava/lang/ref/WeakReference;
.field private final rect:Landroid/graphics/Rect;
.field private stopped:Z

.method private constructor <init>(Landroid/view/View;)V
    .locals 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    new-instance v0, Ljava/lang/ref/WeakReference;
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    iput-object v0, p0, Lcom/nextmotion/IconLoop;->root:Ljava/lang/ref/WeakReference;
    new-instance v0, Landroid/graphics/Rect;
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V
    iput-object v0, p0, Lcom/nextmotion/IconLoop;->rect:Landroid/graphics/Rect;
    return-void
.end method

.method public static start(Landroid/app/Activity;)V
    .locals 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0
    if-eqz v0, :done
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    invoke-static {v0}, Lcom/nextmotion/IconLoop;->startView(Landroid/view/View;)V
    :done
    return-void
.end method

.method public static startView(Landroid/view/View;)V
    .locals 2
    if-eqz p0, :done
    invoke-static {p0}, Lcom/nextmotion/IconLoop;->stopView(Landroid/view/View;)V
    new-instance v0, Lcom/nextmotion/IconLoop;
    invoke-direct {v0, p0}, Lcom/nextmotion/IconLoop;-><init>(Landroid/view/View;)V
    const v1, 0xe0b1300
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :done
    return-void
.end method

.method public static stop(Landroid/app/Activity;)V
    .locals 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0
    if-eqz v0, :done
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    invoke-static {v0}, Lcom/nextmotion/IconLoop;->stopView(Landroid/view/View;)V
    :done
    return-void
.end method

.method public static stopView(Landroid/view/View;)V
    .locals 3
    if-eqz p0, :done
    const v0, 0xe0b1300
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;
    move-result-object v1
    instance-of v2, v1, Lcom/nextmotion/IconLoop;
    if-eqz v2, :done
    check-cast v1, Lcom/nextmotion/IconLoop;
    const/4 v2, 0x1
    iput-boolean v2, v1, Lcom/nextmotion/IconLoop;->stopped:Z
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z
    const/4 v2, 0x0
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    iget-object v0, v1, Lcom/nextmotion/IconLoop;->rect:Landroid/graphics/Rect;
    const/4 v2, 0x0
    invoke-static {p0, v2, v0}, Lcom/nextmotion/IconLoop;->scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    :done
    return-void
.end method

.method public run()V
    .locals 6
    iget-boolean v0, p0, Lcom/nextmotion/IconLoop;->stopped:Z
    if-nez v0, :done
    iget-object v0, p0, Lcom/nextmotion/IconLoop;->root:Ljava/lang/ref/WeakReference;
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Landroid/view/View;
    if-eqz v0, :done
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z
    move-result v1
    if-eqz v1, :stop
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I
    move-result v1
    if-nez v1, :stop
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v1
    invoke-static {v1}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z
    move-result v1
    iget-object v2, p0, Lcom/nextmotion/IconLoop;->rect:Landroid/graphics/Rect;
    invoke-static {v0, v1, v2}, Lcom/nextmotion/IconLoop;->scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    const-wide/16 v4, 0x2bc
    invoke-virtual {v0, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    return-void
    :stop
    invoke-static {v0}, Lcom/nextmotion/IconLoop;->stopView(Landroid/view/View;)V
    :done
    return-void
.end method

# No arbitrary media thumbnails, label/container motion or replacement of app animations.
.method public static scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 7
    if-nez p1, :enabled_scan
    # Pause/destroy stops glyph-owned callbacks even if a translucent window
    # leaves the Activity decor technically visible for another frame.
    invoke-static {p0, p1, p2}, Lcom/nextmotion/IconExtras;->scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    :enabled_scan
    instance-of v0, p0, Landroid/widget/ImageView;
    if-eqz v0, :group
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;
    move-result-object v0
    if-eqz p1, :clear
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z
    move-result v1
    if-eqz v1, :clear
    invoke-virtual {p0, p2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z
    move-result v1
    if-eqz v1, :clear
    move-object v1, p0
    check-cast v1, Landroid/widget/ImageView;
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;
    move-result-object v1
    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;
    if-eqz v2, :extra_glyph
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I
    move-result v1
    if-lez v1, :clear
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I
    move-result v2
    if-lez v2, :clear
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;
    move-result-object v3
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v3
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F
    const/high16 v4, 0x42600000
    mul-float/2addr v3, v4
    float-to-int v3, v3
    if-gt v1, v3, :clear
    if-gt v2, v3, :clear
    if-nez v0, :done
    invoke-static {p0}, Lcom/nextmotion/IconRole;->kind(Landroid/view/View;)I
    move-result v1
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->seedFor(Landroid/view/View;)I
    move-result v2
    new-instance v0, Lcom/nextmotion/EhViewAnim;
    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EhViewAnim;-><init>(II)V
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    return-void
    :clear
    instance-of v1, v0, Lcom/nextmotion/EhViewAnim;
    if-eqz v1, :done
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V
    return-void
    :extra_glyph
    # Bitmap/custom glyphs require an exact reviewed role; unknown media stays
    # untouched. This path runs only when no platform vector animation applies.
    invoke-static {p0, p1, p2}, Lcom/nextmotion/IconExtras;->scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    goto :clear
    :group
    # Compound drawables animate independently of their labels/tap targets.
    invoke-static {p0, p1, p2}, Lcom/nextmotion/IconExtras;->scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    instance-of v0, p0, Landroid/view/ViewGroup;
    if-eqz v0, :done
    check-cast p0, Landroid/view/ViewGroup;
    const/4 v0, 0x0
    :loop
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I
    move-result v1
    if-ge v0, v1, :done
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v1
    invoke-static {v1, p1, p2}, Lcom/nextmotion/IconLoop;->scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    add-int/lit8 v0, v0, 0x1
    goto :loop
    :done
    return-void
.end method
