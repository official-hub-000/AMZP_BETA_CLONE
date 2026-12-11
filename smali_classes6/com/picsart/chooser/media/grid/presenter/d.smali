.class public final Lcom/picsart/chooser/media/grid/presenter/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/il0/c;

.field public final b:Lmyobfuscated/tq/o;

.field public final c:Ljava/lang/String;

.field public d:Landroid/view/ViewGroup;

.field public e:Lmyobfuscated/Qk0/a;

.field public f:Ljava/lang/String;

.field public g:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;Lmyobfuscated/tq/o;Ljava/lang/String;)V
    .locals 1

    const-string v0, "webViewPool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transitionPreviewBaseUrl"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/presenter/d;->a:Lmyobfuscated/il0/c;

    iput-object p2, p0, Lcom/picsart/chooser/media/grid/presenter/d;->b:Lmyobfuscated/tq/o;

    iput-object p3, p0, Lcom/picsart/chooser/media/grid/presenter/d;->c:Ljava/lang/String;

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/presenter/d;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public static final a(Lcom/picsart/chooser/media/grid/presenter/d;Ljava/lang/String;Lmyobfuscated/tq/n;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p2, Lmyobfuscated/tq/n;->d:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/tq/n;->e:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/chooser/media/grid/presenter/d;->a:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$scheduleInjectImages$1;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$scheduleInjectImages$1;-><init>(Lcom/picsart/chooser/media/grid/presenter/d;Lmyobfuscated/tq/n;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    iput-object p0, p2, Lmyobfuscated/tq/n;->e:Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/FrameLayout;Lmyobfuscated/tq/l;Ljava/util/List;Lmyobfuscated/A20/a;)V
    .locals 9

    const-string v0, "container"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmaps"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/presenter/d;->d:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/picsart/chooser/media/grid/presenter/d;->e:Lmyobfuscated/Qk0/a;

    iget-object v5, p2, Lmyobfuscated/tq/l;->a:Ljava/lang/String;

    iget-object p4, p2, Lmyobfuscated/tq/l;->c:Ljava/lang/String;

    iget v0, p2, Lmyobfuscated/tq/l;->d:F

    iget p2, p2, Lmyobfuscated/tq/l;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ":"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {p2, p4, v1}, Lmyobfuscated/A7/b;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Lcom/picsart/chooser/media/grid/presenter/d;->f:Ljava/lang/String;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string p4, "cacheKey"

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/picsart/chooser/media/grid/presenter/d;->b:Lmyobfuscated/tq/o;

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Lmyobfuscated/tq/o;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/tq/n;

    if-eqz p2, :cond_0

    iget-object v3, p2, Lmyobfuscated/tq/n;->a:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p2, Lmyobfuscated/tq/n;->c:Z

    if-nez p1, :cond_7

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lt p3, v2, :cond_7

    invoke-virtual {p0, v5, p1, p2}, Lcom/picsart/chooser/media/grid/presenter/d;->c(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/tq/n;)V

    return-void

    :cond_0
    iput-object v8, p0, Lcom/picsart/chooser/media/grid/presenter/d;->f:Ljava/lang/String;

    :cond_1
    iget-object p2, p0, Lcom/picsart/chooser/media/grid/presenter/d;->g:Lmyobfuscated/dl0/u0;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v8}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p2, p0, Lcom/picsart/chooser/media/grid/presenter/d;->d:Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iput-object v4, p0, Lcom/picsart/chooser/media/grid/presenter/d;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Lmyobfuscated/tq/o;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/tq/n;

    if-eqz p2, :cond_8

    iget-object p1, p2, Lmyobfuscated/tq/n;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    instance-of v1, p4, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    move-object v8, p4

    check-cast v8, Landroid/view/ViewGroup;

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p4, Lmyobfuscated/rC/b;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lmyobfuscated/rC/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p4, p0, Lcom/picsart/chooser/media/grid/presenter/d;->d:Landroid/view/ViewGroup;

    if-eqz p4, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p4, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    iget-boolean p1, p2, Lmyobfuscated/tq/n;->c:Z

    if-nez p1, :cond_7

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lt p3, v2, :cond_7

    invoke-virtual {p0, v5, p1, p2}, Lcom/picsart/chooser/media/grid/presenter/d;->c(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/tq/n;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$bind$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$bind$1;-><init>(Lcom/picsart/chooser/media/grid/presenter/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v2, Lcom/picsart/chooser/media/grid/presenter/d;->a:Lmyobfuscated/il0/c;

    invoke-static {p2, v8, v8, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/chooser/media/grid/presenter/d;->g:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/tq/n;)V
    .locals 8

    iget-object v0, p3, Lmyobfuscated/tq/n;->f:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v2, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/chooser/media/grid/presenter/StoryMakerWebViewController$buildPayloadAsync$1;-><init>(Lmyobfuscated/tq/n;Lcom/picsart/chooser/media/grid/presenter/d;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v4, Lcom/picsart/chooser/media/grid/presenter/d;->a:Lmyobfuscated/il0/c;

    invoke-static {p2, v1, v1, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lmyobfuscated/tq/n;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method
