.class public abstract Lmyobfuscated/LL/j;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static a(Landroid/view/View;Lmyobfuscated/LL/i;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/LL/i;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p1, Lmyobfuscated/LL/i;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lmyobfuscated/LL/i;->a:Ljava/lang/Integer;

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p1, Lmyobfuscated/LL/i;->a:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method public static b(Landroid/view/Window;Lmyobfuscated/LL/i;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/LL/i;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p1, Lmyobfuscated/LL/i;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lmyobfuscated/LL/i;->a:Ljava/lang/Integer;

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p1, Lmyobfuscated/LL/i;->a:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lmyobfuscated/S6/a;->A(Landroid/view/Window;I)V

    :cond_3
    return-void
.end method

.method public static c(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 0

    invoke-static {p0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/app/job/JobParameters;)Landroid/net/Network;
    .locals 0

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getNetwork()Landroid/net/Network;

    move-result-object p0

    return-object p0
.end method

.method public static e()Ljava/lang/ClassLoader;
    .locals 1

    invoke-static {}, Landroid/webkit/WebView;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroid/webkit/WebView;)Landroid/os/Looper;
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getWebViewLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/LL/i;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/LL/i;

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lmyobfuscated/LL/i;-><init>(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :cond_1
    new-instance v1, Lmyobfuscated/LL/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lmyobfuscated/LL/i;-><init>(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;I)V

    return-object v1
.end method

.method public static h(Landroid/content/Context;)Lmyobfuscated/LL/i;
    .locals 2

    const v0, 0x1010054

    invoke-static {v0, p0}, Lmyobfuscated/LL/j;->i(ILandroid/content/Context;)Lmyobfuscated/LL/i;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x10100d4

    invoke-static {v0, p0}, Lmyobfuscated/LL/j;->i(ILandroid/content/Context;)Lmyobfuscated/LL/i;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    const v0, 0x101062c

    invoke-static {v0, p0}, Lmyobfuscated/LL/j;->i(ILandroid/content/Context;)Lmyobfuscated/LL/i;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(ILandroid/content/Context;)Lmyobfuscated/LL/i;
    .locals 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget p0, v0, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    const/4 v4, 0x2

    if-lt p0, v3, :cond_1

    const/16 v3, 0x1f

    if-gt p0, v3, :cond_1

    new-instance p0, Lmyobfuscated/LL/i;

    iget p1, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1, v4}, Lmyobfuscated/LL/i;-><init>(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;I)V

    return-object p0

    :cond_1
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object p0, v1

    :cond_2
    check-cast p0, Ljava/lang/String;

    const-string v3, "color"

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lmyobfuscated/LL/i;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1, v4}, Lmyobfuscated/LL/i;-><init>(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;I)V

    move-object v1, p0

    goto :goto_1

    :cond_3
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, p0}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lmyobfuscated/LL/i;

    invoke-direct {p1, v1, p0, v2}, Lmyobfuscated/LL/i;-><init>(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;I)V

    move-object v1, p1

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final j(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    return-void
.end method

.method public static final k(Landroid/app/Activity;Lmyobfuscated/LL/k;Lmyobfuscated/LL/o;Lmyobfuscated/Qk0/a;)V
    .locals 7

    sget-boolean v0, Lmyobfuscated/LL/j;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sput-boolean v1, Lmyobfuscated/LL/j;->a:Z

    invoke-static {p0}, Lmyobfuscated/LL/j;->h(Landroid/content/Context;)Lmyobfuscated/LL/i;

    move-result-object v0

    const v2, 0x10100d4

    invoke-static {v2, p0}, Lmyobfuscated/LL/j;->i(ILandroid/content/Context;)Lmyobfuscated/LL/i;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const-string v4, "getWindow(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lmyobfuscated/LL/j;->b(Landroid/view/Window;Lmyobfuscated/LL/i;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v3, "getDecorView(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmyobfuscated/LL/j;->a(Landroid/view/View;Lmyobfuscated/LL/i;)V

    new-instance v0, Lmyobfuscated/LL/e;

    invoke-direct {v0, p0}, Lmyobfuscated/LL/e;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lmyobfuscated/LL/j;->a(Landroid/view/View;Lmyobfuscated/LL/i;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Dh/g;

    invoke-direct {v4, v3}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v3, v5, :cond_3

    new-instance v3, Lmyobfuscated/F1/Q0;

    invoke-direct {v3, v2, v4}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_3
    const/16 v6, 0x1a

    if-lt v3, v6, :cond_4

    new-instance v3, Lmyobfuscated/F1/P0;

    invoke-direct {v3, v2, v4}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_4
    new-instance v3, Lmyobfuscated/F1/O0;

    invoke-direct {v3, v2, v4}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_0
    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lmyobfuscated/Cl0/b;->S(I)V

    invoke-virtual {v3}, Lmyobfuscated/Cl0/b;->z0()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/df/e;->l(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    if-ge v3, v5, :cond_6

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v4, 0x1706

    invoke-virtual {v2, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_6
    if-eqz p2, :cond_7

    iget-object v2, p2, Lmyobfuscated/LL/o;->a:Lcom/facebook/ads/a;

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_a

    const/16 v4, 0x1f

    if-ge v3, v4, :cond_8

    goto :goto_2

    :cond_8
    iget-boolean p2, p2, Lmyobfuscated/LL/o;->b:Z

    if-ne p2, v1, :cond_9

    new-instance p0, Lmyobfuscated/BL/a;

    const/16 p2, 0x9

    invoke-direct {p0, v0, p2, p1, p3}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C1/f;

    invoke-virtual {p1, p0}, Lmyobfuscated/C1/f;->b(Lmyobfuscated/C1/g;)V

    goto :goto_3

    :cond_9
    new-instance p2, Lmyobfuscated/LL/h;

    new-instance v1, Lmyobfuscated/AF/i;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2, p1, p3}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, p0, v0, v1}, Lmyobfuscated/LL/h;-><init>(Landroid/app/Activity;Lmyobfuscated/LL/e;Lmyobfuscated/AF/i;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, p2, Lmyobfuscated/LL/h;->d:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual {v0, p1, p3}, Lmyobfuscated/LL/e;->b(Lmyobfuscated/LL/k;Lmyobfuscated/Qk0/a;)V

    :goto_3
    sget-object p0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    return-void

    :cond_b
    :goto_4
    sput-boolean v1, Lmyobfuscated/LL/j;->a:Z

    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method
