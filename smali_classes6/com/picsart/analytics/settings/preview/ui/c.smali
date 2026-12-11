.class public final Lcom/picsart/analytics/settings/preview/ui/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/El/e;


# static fields
.field public static final l:I


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lmyobfuscated/Bl/s;

.field public c:Lcom/picsart/analytics/settings/preview/c;

.field public d:Lmyobfuscated/El/h;

.field public e:Landroid/view/WindowManager$LayoutParams;

.field public f:Lmyobfuscated/dl0/u0;

.field public g:Z

.field public h:Ljava/lang/ref/WeakReference;

.field public final i:Lmyobfuscated/dl/a;

.field public final j:Lmyobfuscated/El/c;

.field public final k:Lcom/picsart/analytics/settings/preview/ui/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    sput v0, Lcom/picsart/analytics/settings/preview/ui/c;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lmyobfuscated/Bl/s;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->b:Lmyobfuscated/Bl/s;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->h:Ljava/lang/ref/WeakReference;

    sget-object p1, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->i:Lmyobfuscated/dl/a;

    new-instance p1, Lmyobfuscated/El/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/El/c;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;I)V

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->j:Lmyobfuscated/El/c;

    new-instance p1, Lcom/picsart/analytics/settings/preview/ui/b;

    invoke-direct {p1, p0}, Lcom/picsart/analytics/settings/preview/ui/b;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;)V

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->k:Lcom/picsart/analytics/settings/preview/ui/b;

    return-void
.end method

.method public static a(Landroid/widget/Button;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    new-instance v0, Lmyobfuscated/El/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/El/i;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static b(Landroid/view/Window;Landroid/app/Activity;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x18

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v2, p1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p1, 0x0

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, v2

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Device ID"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public static j(Landroid/view/View;Lmyobfuscated/Cl/d;)V
    .locals 6

    const v0, 0x7f0a070f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    check-cast p1, Lmyobfuscated/Cl/e;

    invoke-virtual {p1}, Lmyobfuscated/Cl/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0710

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmyobfuscated/El/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Cl/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/El/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a0711

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Cl/e;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const v2, 0x7f140b2e

    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a070e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object p1, p1, Lmyobfuscated/Cl/e;->d:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "live"

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v5

    const p1, 0x7f140b2c

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/app/Activity;I)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x10302d1

    invoke-direct {v0, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->h:Ljava/lang/ref/WeakReference;

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    const v2, 0x7f060489

    invoke-static {p1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/16 v2, 0x10

    int-to-float v2, v2

    mul-float/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final e(Lcom/picsart/analytics/settings/preview/c;)V
    .locals 4

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->a:Landroid/app/Application;

    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->k:Lcom/picsart/analytics/settings/preview/ui/b;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->b:Lmyobfuscated/Bl/s;

    iget-object v0, v0, Lmyobfuscated/Bl/s;->a:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/picsart/analytics/settings/preview/c;->d:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bl/o;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/analytics/settings/preview/ui/c;->i(Landroid/app/Activity;Lmyobfuscated/Bl/o;)V

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->f:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$init$1$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$init$1$1;-><init>(Lcom/picsart/analytics/settings/preview/c;Lcom/picsart/analytics/settings/preview/ui/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    sget-object v2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    iget-object v3, p0, Lcom/picsart/analytics/settings/preview/ui/c;->j:Lmyobfuscated/El/c;

    invoke-static {v2, v3, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->f:Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->g:Z

    return v0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->a:Landroid/app/Application;

    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->k:Lcom/picsart/analytics/settings/preview/ui/b;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->f:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->g:Z

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->b:Lmyobfuscated/Bl/s;

    iget-object v0, v0, Lmyobfuscated/Bl/s;->a:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    sget v3, Lcom/picsart/analytics/settings/preview/ui/c;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final h(Lmyobfuscated/Bl/o;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    const/4 v1, 0x0

    const-string v2, "floatingView"

    if-eqz v0, :cond_4

    iget-boolean v3, p1, Lmyobfuscated/Bl/o;->j:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p1, Lmyobfuscated/Bl/o;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    if-nez v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/Bl/o;->c:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080bae

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080bad

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Landroid/app/Activity;Lmyobfuscated/Bl/o;)V
    .locals 7

    iget-object v0, p2, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    if-nez v0, :cond_0

    iget-object v0, p2, Lmyobfuscated/Bl/o;->c:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    if-nez v0, :cond_0

    iget-boolean p2, p2, Lmyobfuscated/Bl/o;->h:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lmyobfuscated/El/h;

    invoke-direct {p2, p1}, Lmyobfuscated/El/h;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    iget-object p2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/picsart/analytics/settings/preview/c;->d:Lkotlinx/coroutines/flow/L;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Bl/o;

    invoke-virtual {p0, p2}, Lcom/picsart/analytics/settings/preview/ui/c;->h(Lmyobfuscated/Bl/o;)V

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/16 v5, 0x8

    const/4 v6, -0x3

    const/4 v2, -0x2

    const/4 v3, -0x2

    const/16 v4, 0x3eb

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->e:Landroid/view/WindowManager$LayoutParams;

    iget-object p2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->b:Lmyobfuscated/Bl/s;

    iget-object p2, p2, Lmyobfuscated/Bl/s;->a:Landroid/app/Activity;

    const-string v1, "floatingView"

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/picsart/analytics/settings/preview/ui/c;->e:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_2

    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const-string p1, "params"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz p2, :cond_5

    sget v2, Lcom/picsart/analytics/settings/preview/ui/c;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz p2, :cond_8

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-virtual {p2, v2}, Landroid/view/View;->setElevation(F)V

    iget-object p2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz p2, :cond_7

    new-instance v0, Lcom/facebook/internal/g0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/El/d;

    invoke-direct {p1, p2, p0}, Lmyobfuscated/El/d;-><init>(Ljava/lang/ref/WeakReference;Lcom/picsart/analytics/settings/preview/ui/c;)V

    iget-object p2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->a:Landroid/app/Application;

    invoke-virtual {p2, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_7
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p1, "useCase"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Lmyobfuscated/Bl/o;)V
    .locals 13

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->b:Lmyobfuscated/Bl/s;

    iget-object v0, v0, Lmyobfuscated/Bl/s;->a:Landroid/app/Activity;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz v1, :cond_8

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    const v1, 0x7f0d04be

    invoke-virtual {p0, v0, v1}, Lcom/picsart/analytics/settings/preview/ui/c;->d(Landroid/app/Activity;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v5, p1, Lmyobfuscated/Bl/o;->c:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    sget-object v6, Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;->ENABLED:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    const v7, 0x7f0a05b3

    const/16 v8, 0x8

    if-ne v5, v6, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-instance v7, Lcom/facebook/internal/g0;

    invoke-direct {v7, p0, v5}, Lcom/facebook/internal/g0;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;Landroid/widget/TextView;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Landroid/text/SpannableString;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget-object v10, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v10}, Lmyobfuscated/Ik/q;->h()Ljava/lang/String;

    move-result-object v10

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v10, v2, v3

    const v10, 0x7f140b2a

    invoke-virtual {v9, v10, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f140b27

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v9, "getString(...)"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f060486

    invoke-static {v10, v11}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x21

    invoke-virtual {v7, v9, v3, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f060485

    invoke-static {v10, v12}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v7, v9, v2, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a05b5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    const v2, 0x7f0a0d16

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v5, 0x7f0a05c1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iget-object v7, p1, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    const v9, 0x7f0a05b4

    const v10, 0x7f0a05ee

    const v11, 0x7f0a070d

    if-eqz v7, :cond_4

    const v7, 0x7f140b38

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v11, p1, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    check-cast v11, Lmyobfuscated/Cl/e;

    invoke-virtual {v11}, Lmyobfuscated/Cl/e;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p1, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    invoke-static {v1, v7}, Lcom/picsart/analytics/settings/preview/ui/c;->j(Landroid/view/View;Lmyobfuscated/Cl/d;)V

    iget-object p1, p1, Lmyobfuscated/Bl/o;->c:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    if-ne p1, v6, :cond_7

    const p1, 0x7f140b3d

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lmyobfuscated/Bl/o;->c:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    if-ne p1, v6, :cond_7

    const p1, 0x7f140b34

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const p1, 0x7f0a070c

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a070f

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a070e

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a0710

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a0711

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f140b32

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    :goto_1
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const p1, 0x7f060488

    invoke-static {v5, p1}, Lcom/picsart/analytics/settings/preview/ui/c;->a(Landroid/widget/Button;I)V

    new-instance p1, Lmyobfuscated/El/a;

    invoke-direct {p1, p0, v4, v3}, Lmyobfuscated/El/a;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;Landroid/app/AlertDialog;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/El/b;

    invoke-direct {p1, p0, v3}, Lmyobfuscated/El/b;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;I)V

    invoke-virtual {v4, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1, v0}, Lcom/picsart/analytics/settings/preview/ui/c;->b(Landroid/view/Window;Landroid/app/Activity;)V

    return-void

    :cond_8
    const-string p1, "floatingView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9
    :goto_2
    return-void
.end method

.method public final l(Z)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/c;->b:Lmyobfuscated/Bl/s;

    iget-object v0, v0, Lmyobfuscated/Bl/s;->a:Landroid/app/Activity;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    const v1, 0x7f0d04bd

    invoke-virtual {p0, v0, v1}, Lcom/picsart/analytics/settings/preview/ui/c;->d(Landroid/app/Activity;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlertDialog;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v4, 0x7f0a0dda

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v5, 0x7f140b3b

    goto :goto_0

    :cond_1
    const v5, 0x7f140b3c

    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const v4, 0x7f0a0ddb

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const p1, 0x7f140b32

    goto :goto_1

    :cond_2
    const p1, 0x7f140b35

    :goto_1
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a05c1

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const v1, 0x7f060488

    invoke-static {p1, v1}, Lcom/picsart/analytics/settings/preview/ui/c;->a(Landroid/widget/Button;I)V

    new-instance v1, Lcom/facebook/internal/g0;

    const/16 v4, 0x18

    invoke-direct {v1, v3, v4}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/El/b;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lmyobfuscated/El/b;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;I)V

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, v0}, Lcom/picsart/analytics/settings/preview/ui/c;->b(Landroid/view/Window;Landroid/app/Activity;)V

    :cond_3
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    const-string p1, "floatingView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_5
    :goto_2
    return-void
.end method

.method public final m(Lmyobfuscated/Bl/o;)V
    .locals 3

    invoke-static {}, Lmyobfuscated/dl0/m;->d()Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;-><init>(Lmyobfuscated/Bl/o;Lcom/picsart/analytics/settings/preview/ui/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final n(Lmyobfuscated/Bl/o;)V
    .locals 13

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Bl/o;->c:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/c;->b:Lmyobfuscated/Bl/s;

    iget-object v1, v1, Lmyobfuscated/Bl/s;->a:Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v3, :cond_1

    :cond_0
    move-object v7, p0

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    const v2, 0x7f0d04bf

    invoke-virtual {p0, v1, v2}, Lcom/picsart/analytics/settings/preview/ui/c;->d(Landroid/app/Activity;I)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/app/AlertDialog;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v5, 0x7f0a057c

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    const v5, 0x7f0a0db4

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    const v6, 0x7f0a06cf

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/Button;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const v6, 0x7f060488

    invoke-static {v5, v6}, Lcom/picsart/analytics/settings/preview/ui/c;->a(Landroid/widget/Button;I)V

    iget-object v6, p1, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    if-eqz v6, :cond_3

    const v2, 0x7f140b36

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;->NONE:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lmyobfuscated/Aa0/a;

    const/4 v11, 0x4

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    move-object v7, p0

    move-object v8, p1

    sget-object p1, Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;->NONE:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    if-ne v0, p1, :cond_4

    const p1, 0x7f140b23

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f140b2f

    invoke-virtual {v12, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a0ddb

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f140b32

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a0dda

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f140b2b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lmyobfuscated/El/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v10, v0}, Lmyobfuscated/El/a;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;Landroid/app/AlertDialog;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_1
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const p1, 0x7f060489

    invoke-static {v12, p1}, Lcom/picsart/analytics/settings/preview/ui/c;->a(Landroid/widget/Button;I)V

    new-instance p1, Lmyobfuscated/DM/j;

    const/4 v0, 0x5

    invoke-direct {p1, v8, v0, p0, v10}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/El/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/El/b;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;I)V

    invoke-virtual {v10, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v10, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v1}, Lcom/picsart/analytics/settings/preview/ui/c;->b(Landroid/view/Window;Landroid/app/Activity;)V

    :cond_5
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    return-void

    :cond_6
    move-object v7, p0

    const-string p1, "floatingView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :goto_2
    return-void
.end method
