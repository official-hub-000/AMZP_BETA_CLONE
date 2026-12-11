.class public final Lmyobfuscated/x9/c;
.super Landroid/webkit/WebView;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:D

.field public final g:Landroid/graphics/Point;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIID)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmyobfuscated/x9/c;->a:Landroid/content/Context;

    iput p2, p0, Lmyobfuscated/x9/c;->b:I

    iput p3, p0, Lmyobfuscated/x9/c;->c:I

    iput p4, p0, Lmyobfuscated/x9/c;->d:I

    iput p5, p0, Lmyobfuscated/x9/c;->e:I

    iput-wide p6, p0, Lmyobfuscated/x9/c;->f:D

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x9/c;->g:Landroid/graphics/Point;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    const p1, 0x2df85

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v0, 0x1

    const/high16 v1, 0x42c80000    # 100.0f

    const-string v2, "getInsetsIgnoringVisibility(...)"

    const-string v3, "getCurrentWindowMetrics(...)"

    const/4 v4, 0x0

    const-string v5, "window"

    iget-object v6, p0, Lmyobfuscated/x9/c;->a:Landroid/content/Context;

    const/16 v7, 0x1e

    iget v8, p0, Lmyobfuscated/x9/c;->b:I

    if-lez v8, :cond_0

    int-to-float v8, v8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v0, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    :goto_0
    float-to-int v8, v8

    goto :goto_3

    :cond_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v9, p0, Lmyobfuscated/x9/c;->d:I

    if-lt v8, v7, :cond_4

    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Landroid/view/WindowManager;

    if-eqz v10, :cond_1

    check-cast v8, Landroid/view/WindowManager;

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    if-nez v8, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_2
    mul-int/2addr v8, v9

    int-to-float v8, v8

    div-float/2addr v8, v1

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v8

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v10, p0, Lmyobfuscated/x9/c;->h:Z

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v10

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v11

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v11}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v10

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-static {v10}, Lmyobfuscated/si/m;->a(Landroid/graphics/Insets;)I

    move-result v11

    sub-int/2addr v8, v11

    invoke-static {v10}, Lmyobfuscated/si/m;->d(Landroid/graphics/Insets;)I

    move-result v10

    sub-int/2addr v8, v10

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_2

    :goto_3
    iget v9, p0, Lmyobfuscated/x9/c;->c:I

    if-lez v9, :cond_5

    int-to-float v1, v9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    :goto_4
    float-to-int v0, v0

    goto/16 :goto_7

    :cond_5
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    iget-wide v11, p0, Lmyobfuscated/x9/c;->f:D

    cmpg-double v0, v11, v9

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const-wide/16 v9, 0x0

    cmpl-double v0, v11, v9

    if-lez v0, :cond_7

    int-to-double v0, v8

    div-double/2addr v0, v11

    double-to-int v0, v0

    goto :goto_7

    :cond_7
    :goto_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v9, p0, Lmyobfuscated/x9/c;->e:I

    if-lt v0, v7, :cond_b

    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/view/WindowManager;

    if-eqz v5, :cond_8

    move-object v4, v0

    check-cast v4, Landroid/view/WindowManager;

    :cond_8
    if-nez v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_6
    mul-int/2addr v0, v9

    int-to-float v0, v0

    div-float/2addr v0, v1

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lmyobfuscated/x9/c;->h:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v4

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3}, Lmyobfuscated/si/m;->c(Landroid/graphics/Insets;)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v3}, Lmyobfuscated/si/m;->f(Landroid/graphics/Insets;)I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_6

    :goto_7
    iget-object v1, p0, Lmyobfuscated/x9/c;->g:Landroid/graphics/Point;

    iput v8, v1, Landroid/graphics/Point;->x:I

    iput v0, v1, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    invoke-virtual {p0}, Lmyobfuscated/x9/c;->a()V

    iget-object p1, p0, Lmyobfuscated/x9/c;->g:Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setFullscreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/x9/c;->h:Z

    return-void
.end method

.method public final setJavaScriptInterface(Lmyobfuscated/n9/h;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    const-string v0, "webInterface"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    const-string v0, "CleverTap"

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
