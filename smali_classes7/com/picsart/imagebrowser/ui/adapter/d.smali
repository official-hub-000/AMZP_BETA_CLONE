.class public final Lcom/picsart/imagebrowser/ui/adapter/d;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/e2/v;

.field public final b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/d;->a:Lmyobfuscated/e2/v;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/d;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/d;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 3

    check-cast p1, Lmyobfuscated/cJ/w;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/e0;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0510

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    new-instance v0, Lmyobfuscated/cJ/w;

    invoke-direct {v0, p1}, Lmyobfuscated/cJ/w;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/t;

    return p1
.end method

.method public final c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 2

    check-cast p1, Lmyobfuscated/lJ/t;

    check-cast p3, Lmyobfuscated/cJ/w;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/cJ/w;->b:Lcom/picsart/studio/reusableviews/button/PicsartButton;

    iget-object p1, p1, Lmyobfuscated/lJ/t;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setText(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/imagebrowser/ui/adapter/ReplayPreviewTryButtonAdapterDelegate$bindViewHolder$1$1;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p0, p4}, Lcom/picsart/imagebrowser/ui/adapter/ReplayPreviewTryButtonAdapterDelegate$bindViewHolder$1$1;-><init>(Lmyobfuscated/cJ/w;Lcom/picsart/imagebrowser/ui/adapter/d;Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lmyobfuscated/dq/a;

    const/4 p4, 0x7

    invoke-direct {p3, p4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/d;->a:Lmyobfuscated/e2/v;

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
