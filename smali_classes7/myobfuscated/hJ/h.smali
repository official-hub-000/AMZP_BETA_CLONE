.class public Lmyobfuscated/hJ/h;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Lmyobfuscated/CO/i;

.field public final c:Lmyobfuscated/FE/a;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/i;Lmyobfuscated/Wb0/a;)V
    .locals 6

    iget-object v0, p1, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/hJ/h;->b:Lmyobfuscated/CO/i;

    new-instance v1, Lmyobfuscated/FE/a;

    iget-object v2, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;

    sget-object v3, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;->getZoomableDraweeView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    invoke-virtual {v4}, Lmyobfuscated/Gd/a;->l()V

    invoke-virtual {v2}, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;->getZoomableDraweeView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    const v5, 0x7f060171

    invoke-virtual {v4, v5}, Lmyobfuscated/Gd/a;->p(I)V

    invoke-virtual {v2}, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;->getZoomableDraweeView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2, v3}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iput-object v1, p0, Lmyobfuscated/hJ/h;->c:Lmyobfuscated/FE/a;

    new-instance v1, Lmyobfuscated/f00/f;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p2}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/hJ/h;->d:Lmyobfuscated/Ck0/g;

    iget-object p1, p1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hJ/h;->c:Lmyobfuscated/FE/a;

    iget-object v0, v0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v2, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final p(Lmyobfuscated/lJ/m;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hJ/h;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->a(Lmyobfuscated/lJ/m;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;)V

    return-void
.end method

.method public final q(Lmyobfuscated/gJ/b;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/hJ/h;->c:Lmyobfuscated/FE/a;

    iget-object v1, v0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;

    iget-object v1, p1, Lmyobfuscated/gJ/b;->f:Ljava/lang/String;

    iget-object v9, p1, Lmyobfuscated/gJ/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/gJ/b;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "sticker"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "photo"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget v5, v4, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;->d:I

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;->getZoomableDraweeView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->h()F

    move-result v3

    invoke-virtual {v5, v3}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    :cond_3
    instance-of v3, v2, Lmyobfuscated/vR/O;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;->getZoomableDraweeView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2}, Lmyobfuscated/Gd/a;->l()V

    invoke-virtual {v0, p1, v9, v1}, Lmyobfuscated/FE/a;->A(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/picsart/image/ImageItem;

    if-eqz v8, :cond_7

    iget-boolean v2, v0, Lmyobfuscated/FE/a;->a:Z

    if-nez v2, :cond_6

    iget-object v2, p1, Lmyobfuscated/gJ/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v7

    invoke-virtual {v4}, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;->getZoomableDraweeView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    invoke-static {v8}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lmyobfuscated/ai0/n;

    const/16 v6, 0x12

    invoke-direct {v2, v0, v6, v8, p1}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    new-instance v2, Lmyobfuscated/X20/e;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/X20/e;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/ai0/n;Lcom/picsart/studio/zoom/a;Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/FE/a;->a:Z

    :cond_6
    invoke-virtual {v0, v8, v9, v1}, Lmyobfuscated/FE/a;->A(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
