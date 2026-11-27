.class public final Lcom/nextmotion/gjdh;
.super Ljava/lang/Object;


# static fields
.field static final by:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/nextmotion/cypc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/gjdh;->by:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static activity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static attach(Landroid/view/View;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/gjdh;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/nextmotion/cypc;

    invoke-direct {v1}, Lcom/nextmotion/cypc;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, v1, Lcom/nextmotion/cypc;->window:Landroid/view/Window;

    iget-object v0, v1, Lcom/nextmotion/cypc;->window:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, v1, Lcom/nextmotion/cypc;->cgs:I

    iget-object v0, v1, Lcom/nextmotion/cypc;->window:Landroid/view/Window;

    iget v2, v1, Lcom/nextmotion/cypc;->cgs:I

    and-int/lit16 v2, v2, -0xf1

    or-int/lit8 v2, v2, 0x30

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    sget-object v0, Lcom/nextmotion/gjdh;->by:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/nextmotion/vwtx;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/nextmotion/vwtx;-><init>(ILandroid/view/View;Lcom/nextmotion/cypc;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    new-instance v0, Lcom/nextmotion/hzjy;

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/hzjy;-><init>(Landroid/view/View;Lcom/nextmotion/cypc;)V

    iput-object v0, v1, Lcom/nextmotion/cypc;->layout:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v0, v1, Lcom/nextmotion/cypc;->layout:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/gjdh;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gjdh;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static hv(Landroid/view/View;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/nextmotion/gjdh;->by:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/cypc;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object v1, v0, Lcom/nextmotion/cypc;->layout:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v1, v0, Lcom/nextmotion/cypc;->layout:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object p0, v0, Lcom/nextmotion/cypc;->panel:Landroid/view/View;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/nextmotion/cypc;->panel:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Lcom/nextmotion/cypc;->panel:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_2
    iget-object p0, v0, Lcom/nextmotion/cypc;->window:Landroid/view/Window;

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/nextmotion/cypc;->window:Landroid/view/Window;

    iget v0, v0, Lcom/nextmotion/cypc;->cgs:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method static ki(Landroid/view/View;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [I

    move-object v4, p0

    move-object v5, v2

    :goto_0
    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_3

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x1

    aget v6, v3, v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v7

    sub-float/2addr v6, v7

    int-to-float v7, v1

    const v8, 0x3e99999a    # 0.3f

    mul-float v7, v7, v8

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_2

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v4, v2

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_5

    move-object p0, v0

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_4
    move-object p0, v5

    :cond_5
    :goto_1
    move-object v2, p0

    :goto_2
    return-object v2
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x7ct
        0x25t
        0x5et
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x46t
        0x6at
        0x4et
        0x7at
        0x6bt
        0x79t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x57t
        0x4at
        0x11t
        0x5bt
        0x59t
        0x57t
        0x12t
        0x53t
        0x11t
        0x46t
        0x55t
        0x51t
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x49t
        0x79t
        0x5at
        0x54t
        0x49t
        0x30t
    .end array-data
.end method

.method public static rect(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method

.method static update(Landroid/view/View;Lcom/nextmotion/cypc;Landroid/view/WindowInsets;)V
    .locals 6

    if-eqz p2, :cond_7

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    iget-object v0, p1, Lcom/nextmotion/cypc;->panel:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/nextmotion/cypc;->panel:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/nextmotion/gjdh;->ki(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/nextmotion/cypc;->panel:Landroid/view/View;

    :cond_2
    iget-object p1, p1, Lcom/nextmotion/cypc;->panel:Landroid/view/View;

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    if-lez p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_4
    move-object v1, p0

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v2, v2, v4

    int-to-float v2, v2

    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v4

    add-float/2addr v1, v2

    add-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, p2

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    neg-float p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    cmpl-float p0, p0, v0

    if-lez p0, :cond_5

    const/high16 v0, 0x42800000    # 64.0f

    :cond_5
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_7
    :goto_3
    return-void
.end method
