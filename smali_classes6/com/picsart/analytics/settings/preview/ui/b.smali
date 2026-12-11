.class public final Lcom/picsart/analytics/settings/preview/ui/b;
.super Lmyobfuscated/wl/j;


# instance fields
.field public final synthetic a:Lcom/picsart/analytics/settings/preview/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/settings/preview/ui/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/b;->a:Lcom/picsart/analytics/settings/preview/ui/c;

    return-void
.end method


# virtual methods
.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    sget v2, Lcom/picsart/analytics/settings/preview/ui/c;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/b;->a:Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v1, v0, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/analytics/settings/preview/c;->d:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bl/o;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/analytics/settings/preview/ui/c;->i(Landroid/app/Activity;Lmyobfuscated/Bl/o;)V

    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/ui/c;->f:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, Lmyobfuscated/dl0/m;->d()Lmyobfuscated/il0/c;

    move-result-object p1

    iget-object v1, v0, Lcom/picsart/analytics/settings/preview/ui/c;->j:Lmyobfuscated/El/c;

    new-instance v3, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$addViewOnStartCallbacks$1$onActivityStarted$2;

    invoke-direct {v3, v0, v2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$addViewOnStartCallbacks$1$onActivityStarted$2;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {p1, v1, v2, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/analytics/settings/preview/ui/c;->f:Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    const-string p1, "useCase"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method
