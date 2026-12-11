.class public abstract Lmyobfuscated/Gh/i;
.super Ljava/lang/Object;


# static fields
.field public static final A:Ljava/lang/String;

.field public static final v:Lmyobfuscated/c2/a;

.field public static final w:Landroid/view/animation/LinearInterpolator;

.field public static final x:Lmyobfuscated/c2/a;

.field public static final y:Landroid/os/Handler;

.field public static final z:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final i:Lmyobfuscated/Gh/h;

.field public final j:Lmyobfuscated/Gh/j;

.field public k:I

.field public final l:Lmyobfuscated/Gh/d;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Lcom/picsart/collections/view/CollectionSaveSnackbar$2;

.field public final t:Landroid/view/accessibility/AccessibilityManager;

.field public final u:Lmyobfuscated/Gh/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lmyobfuscated/dh/a;->b:Lmyobfuscated/c2/a;

    sput-object v0, Lmyobfuscated/Gh/i;->v:Lmyobfuscated/c2/a;

    sget-object v0, Lmyobfuscated/dh/a;->a:Landroid/view/animation/LinearInterpolator;

    sput-object v0, Lmyobfuscated/Gh/i;->w:Landroid/view/animation/LinearInterpolator;

    sget-object v0, Lmyobfuscated/dh/a;->d:Lmyobfuscated/c2/a;

    sput-object v0, Lmyobfuscated/Gh/i;->x:Lmyobfuscated/c2/a;

    const v0, 0x7f040575

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/Gh/i;->z:[I

    const-class v0, Lmyobfuscated/Gh/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Gh/i;->A:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Gh/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/Gh/c;-><init>(I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lmyobfuscated/Gh/i;->y:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lmyobfuscated/Gh/j;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Gh/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Gh/d;-><init>(Lmyobfuscated/Gh/i;I)V

    iput-object v0, p0, Lmyobfuscated/Gh/i;->l:Lmyobfuscated/Gh/d;

    new-instance v0, Lmyobfuscated/Gh/f;

    invoke-direct {v0, p0}, Lmyobfuscated/Gh/f;-><init>(Lmyobfuscated/Gh/i;)V

    iput-object v0, p0, Lmyobfuscated/Gh/i;->u:Lmyobfuscated/Gh/f;

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    iput-object p2, p0, Lmyobfuscated/Gh/i;->g:Landroid/view/ViewGroup;

    iput-object p4, p0, Lmyobfuscated/Gh/i;->j:Lmyobfuscated/Gh/j;

    iput-object p1, p0, Lmyobfuscated/Gh/i;->h:Landroid/content/Context;

    sget-object p4, Lmyobfuscated/vh/m;->a:[I

    const-string v0, "Theme.AppCompat"

    invoke-static {p1, v0, p4}, Lmyobfuscated/vh/m;->e(Landroid/content/Context;Ljava/lang/String;[I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget-object v0, Lmyobfuscated/Gh/i;->z:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v3, v2, :cond_0

    const v0, 0x7f0d046e

    goto :goto_0

    :cond_0
    const v0, 0x7f0d011a

    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gh/h;

    iput-object p2, p0, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    invoke-static {p2, p0}, Lmyobfuscated/Gh/h;->a(Lmyobfuscated/Gh/h;Lmyobfuscated/Gh/i;)V

    instance-of p4, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    if-eqz p4, :cond_2

    move-object p4, p3

    check-cast p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {p2}, Lmyobfuscated/Gh/h;->getActionTextColorAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iget-object v1, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const v2, 0x7f040165

    invoke-static {v2, p4}, Lmyobfuscated/nd/k;->u(ILandroid/view/View;)I

    move-result v2

    invoke-static {v0, v2, v1}, Lmyobfuscated/nd/k;->J(FII)I

    move-result v0

    iget-object v1, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/Gh/h;->getMaxInlineActionWidth()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->setMaxInlineActionWidth(I)V

    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance p3, Lmyobfuscated/Gh/e;

    invoke-direct {p3, p0}, Lmyobfuscated/Gh/e;-><init>(Lmyobfuscated/Gh/i;)V

    invoke-static {p2, p3}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    new-instance p3, Lmyobfuscated/B3/w;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lmyobfuscated/B3/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lmyobfuscated/Gh/i;->t:Landroid/view/accessibility/AccessibilityManager;

    const/16 p2, 0xfa

    const p3, 0x7f040424

    invoke-static {p3, p1, p2}, Lmyobfuscated/w1/c;->Z(ILandroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lmyobfuscated/Gh/i;->c:I

    const/16 p2, 0x96

    invoke-static {p3, p1, p2}, Lmyobfuscated/w1/c;->Z(ILandroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lmyobfuscated/Gh/i;->a:I

    const p2, 0x7f040427

    const/16 p3, 0x4b

    invoke-static {p2, p1, p3}, Lmyobfuscated/w1/c;->Z(ILandroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lmyobfuscated/Gh/i;->b:I

    sget-object p2, Lmyobfuscated/Gh/i;->w:Landroid/view/animation/LinearInterpolator;

    const p3, 0x7f040434

    invoke-static {p1, p3, p2}, Lmyobfuscated/w1/c;->a0(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Gh/i;->d:Landroid/animation/TimeInterpolator;

    sget-object p2, Lmyobfuscated/Gh/i;->x:Lmyobfuscated/c2/a;

    invoke-static {p1, p3, p2}, Lmyobfuscated/w1/c;->a0(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Gh/i;->f:Landroid/animation/TimeInterpolator;

    sget-object p2, Lmyobfuscated/Gh/i;->v:Lmyobfuscated/c2/a;

    invoke-static {p1, p3, p2}, Lmyobfuscated/w1/c;->a0(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Gh/i;->e:Landroid/animation/TimeInterpolator;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Transient bottom bar must have non-null callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Transient bottom bar must have non-null content"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmyobfuscated/Gh/i;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 4

    invoke-static {}, Lcom/facebook/soloader/r;->R()Lcom/facebook/soloader/r;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Gh/i;->u:Lmyobfuscated/Gh/f;

    iget-object v2, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/facebook/soloader/r;->Y(Lmyobfuscated/Gh/f;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gh/l;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/soloader/r;->C(Lmyobfuscated/Gh/l;I)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v3, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Gh/l;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, v3, Lmyobfuscated/Gh/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gh/l;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/soloader/r;->C(Lmyobfuscated/Gh/l;I)Z

    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Gh/i;->k:I

    return v0
.end method

.method public final d()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/si/m;->f(Landroid/graphics/Insets;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Gh/i;->p:I

    invoke-virtual {p0}, Lmyobfuscated/Gh/i;->i()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    invoke-static {}, Lcom/facebook/soloader/r;->R()Lcom/facebook/soloader/r;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Gh/i;->u:Lmyobfuscated/Gh/f;

    iget-object v2, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/facebook/soloader/r;->Y(Lmyobfuscated/Gh/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gh/l;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->u0()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f()V
    .locals 3

    invoke-static {}, Lcom/facebook/soloader/r;->R()Lcom/facebook/soloader/r;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Gh/i;->u:Lmyobfuscated/Gh/f;

    iget-object v2, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/facebook/soloader/r;->Y(Lmyobfuscated/Gh/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gh/l;

    invoke-virtual {v0, v1}, Lcom/facebook/soloader/r;->s0(Lmyobfuscated/Gh/l;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public g()V
    .locals 5

    invoke-static {}, Lcom/facebook/soloader/r;->R()Lcom/facebook/soloader/r;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/Gh/i;->c()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Gh/i;->u:Lmyobfuscated/Gh/f;

    iget-object v3, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/facebook/soloader/r;->Y(Lmyobfuscated/Gh/f;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gh/l;

    iput v1, v2, Lmyobfuscated/Gh/l;->b:I

    iget-object v1, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gh/l;

    invoke-virtual {v0, v1}, Lcom/facebook/soloader/r;->s0(Lmyobfuscated/Gh/l;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v4, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Gh/l;

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    iget-object v4, v4, Lmyobfuscated/Gh/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    iget-object v2, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gh/l;

    iput v1, v2, Lmyobfuscated/Gh/l;->b:I

    goto :goto_1

    :cond_2
    new-instance v4, Lmyobfuscated/Gh/l;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/Gh/l;-><init>(ILmyobfuscated/Gh/f;)V

    iput-object v4, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    :goto_1
    iget-object v1, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gh/l;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/facebook/soloader/r;->C(Lmyobfuscated/Gh/l;I)Z

    move-result v1

    if-eqz v1, :cond_3

    monitor-exit v3

    return-void

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->u0()V

    monitor-exit v3

    return-void

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    iget-object v1, p0, Lmyobfuscated/Gh/i;->t:Landroid/view/accessibility/AccessibilityManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    new-instance v1, Lmyobfuscated/Gh/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Gh/d;-><init>(Lmyobfuscated/Gh/i;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Gh/i;->f()V

    return-void
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v3, Lmyobfuscated/Gh/i;->A:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "Unable to update margins because layout params are not MarginLayoutParams"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v0, Lmyobfuscated/Gh/h;->j:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    const-string v0, "Unable to update margins because original view margins are not set"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget v2, p0, Lmyobfuscated/Gh/i;->m:I

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v0, Lmyobfuscated/Gh/h;->j:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v5, p0, Lmyobfuscated/Gh/i;->n:I

    add-int/2addr v2, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v6, p0, Lmyobfuscated/Gh/i;->o:I

    add-int/2addr v5, v6

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v6, v4, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v6, v2, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v6, v5, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v6, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_5

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    if-nez v6, :cond_6

    iget v1, p0, Lmyobfuscated/Gh/i;->q:I

    iget v2, p0, Lmyobfuscated/Gh/i;->p:I

    if-eq v1, v2, :cond_7

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_7

    iget v1, p0, Lmyobfuscated/Gh/i;->p:I

    if-lez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/p1/e;

    if-eqz v2, :cond_7

    check-cast v1, Lmyobfuscated/p1/e;

    iget-object v1, v1, Lmyobfuscated/p1/e;->a:Lmyobfuscated/p1/b;

    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmyobfuscated/Gh/i;->l:Lmyobfuscated/Gh/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    return-void
.end method
