.class public final Lmyobfuscated/cJ/j;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/recyclerview/widget/o;

.field public final c:Lmyobfuscated/Wb0/a;

.field public final d:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final e:Lmyobfuscated/e2/v;

.field public final f:Lmyobfuscated/dJ/c;

.field public final g:Lcom/picsart/studio/zoom/a;

.field public final h:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/String;Landroidx/recyclerview/widget/o;Lmyobfuscated/Wb0/a;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;Lmyobfuscated/dJ/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/cJ/j;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/cJ/j;->b:Landroidx/recyclerview/widget/o;

    iput-object p4, p0, Lmyobfuscated/cJ/j;->c:Lmyobfuscated/Wb0/a;

    iput-object p5, p0, Lmyobfuscated/cJ/j;->d:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p6, p0, Lmyobfuscated/cJ/j;->e:Lmyobfuscated/e2/v;

    iput-object p7, p0, Lmyobfuscated/cJ/j;->f:Lmyobfuscated/dJ/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/cJ/j;->g:Lcom/picsart/studio/zoom/a;

    const/high16 p1, 0x43a00000    # 320.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/cJ/j;->h:I

    return-void
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/hJ/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/hJ/j;->c:Lcom/picsart/imagebrowser/replay/b;

    invoke-virtual {p1}, Lcom/picsart/imagebrowser/replay/b;->h()V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 7

    sget v0, Lmyobfuscated/hJ/e;->g:I

    new-instance v1, Lmyobfuscated/hJ/e;

    const/4 v0, 0x0

    const-string v2, "inflate(...)"

    const v3, 0x7f0d0506

    invoke-static {v3, p1, p1, v2, v0}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/cJ/j;->b:Landroidx/recyclerview/widget/o;

    iget-object v4, p0, Lmyobfuscated/cJ/j;->c:Lmyobfuscated/Wb0/a;

    iget-object v5, p0, Lmyobfuscated/cJ/j;->f:Lmyobfuscated/dJ/c;

    iget-object v6, p0, Lmyobfuscated/cJ/j;->d:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/hJ/j;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/o;Lmyobfuscated/Wb0/a;Lmyobfuscated/Qk0/c;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    iget-object p1, v1, Lmyobfuscated/hJ/j;->c:Lcom/picsart/imagebrowser/replay/b;

    iget-object p1, p1, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v0, p1, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/cJ/j;->h:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p1, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/m;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/lJ/m;

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->c:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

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
    .locals 1

    check-cast p1, Lmyobfuscated/lJ/m;

    check-cast p3, Lmyobfuscated/hJ/e;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/cJ/j;->g:Lcom/picsart/studio/zoom/a;

    iget-object p4, p0, Lmyobfuscated/cJ/j;->e:Lmyobfuscated/e2/v;

    iget-object v0, p0, Lmyobfuscated/cJ/j;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2, p4}, Lmyobfuscated/hJ/j;->o(Lmyobfuscated/lJ/m;Ljava/lang/String;Lcom/picsart/studio/zoom/a;Lmyobfuscated/e2/v;)V

    return-void
.end method
