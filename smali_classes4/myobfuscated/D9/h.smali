.class public abstract Lmyobfuscated/D9/h;
.super Lmyobfuscated/D9/e;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008 \u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lmyobfuscated/D9/h;",
        "Lmyobfuscated/D9/e;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View$OnLongClickListener;",
        "<init>",
        "()V",
        "myobfuscated/D9/g",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public k0:Landroid/view/GestureDetector;

.field public l0:Lmyobfuscated/x9/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/D9/e;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract W1(Landroid/view/View;)Landroid/view/ViewGroup;
.end method

.method public abstract X1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public final Y1()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/D9/h;->l0:Lmyobfuscated/x9/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/x9/c;->a()V

    iget-object v1, v0, Lmyobfuscated/x9/c;->g:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v4

    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->F:Ljava/lang/String;

    if-nez v4, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v5, "px; height: "

    const-string v6, "px; margin: 0; padding:0;}</style>"

    const-string v7, "<style>body{width: "

    invoke-static {v7, v1, v5, v2, v6}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/text/Regex;

    const-string v5, "<head>"

    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Density appears to be "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setInitialScale(I)V

    const-string v4, "utf-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/D9/a;->Z0(Landroid/content/Context;)V

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lmyobfuscated/D9/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lmyobfuscated/D9/h;->k0:Landroid/view/GestureDetector;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/D9/h;->X1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/D9/h;->W1(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p3

    new-instance v0, Lmyobfuscated/x9/c;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "getContext(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p1

    iget v2, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->O:I

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p1

    iget v3, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:I

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p1

    iget v4, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->P:I

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p1

    iget v5, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->C:I

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p1

    iget-wide v6, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->D:D

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/x9/c;-><init>(Landroid/content/Context;IIIID)V

    iput-object v0, p0, Lmyobfuscated/D9/h;->l0:Lmyobfuscated/x9/c;

    new-instance p1, Lcom/facebook/internal/h0;

    invoke-direct {p1, p0}, Lcom/facebook/internal/h0;-><init>(Lmyobfuscated/D9/a;)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p1

    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->Q1()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object p1

    new-instance v1, Lmyobfuscated/n9/h;

    invoke-direct {v1, p1, p0}, Lmyobfuscated/n9/h;-><init>(Lmyobfuscated/n9/m;Lmyobfuscated/D9/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/x9/c;->setJavaScriptInterface(Lmyobfuscated/n9/h;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object p2

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/D9/a;->Q1()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->Q1()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object p3

    iget-object p3, p3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Fragment view not created"

    invoke-static {p3, p2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final g1()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D9/h;->l0:Lmyobfuscated/x9/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v1

    iget-boolean v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    const-string v2, "about:blank"

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v1, "CleverTap"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/D9/h;->l0:Lmyobfuscated/x9/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/D9/a;->Q1()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cleanupWebView -> there was a crash in cleanup"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lmyobfuscated/D9/h;->Y1()V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "event"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/D9/h;->k0:Landroid/view/GestureDetector;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const-string p1, "gd"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/D9/a;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmyobfuscated/D9/h;->Y1()V

    return-void
.end method
