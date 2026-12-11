.class public final Lcom/picsart/imagebrowser/ui/adapter/a;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/e2/v;

.field public final b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/a;->a:Lmyobfuscated/e2/v;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/a;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 5

    new-instance v0, Lmyobfuscated/cJ/h;

    const v1, 0x7f0d0310

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0030

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_1

    const v1, 0x7f0a0031

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_1

    const v1, 0x7f0a0066

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_1

    const v1, 0x7f0a006d

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    const v1, 0x7f0a0164

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a0bf9

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    new-instance p1, Lmyobfuscated/Bt/b;

    const/16 v3, 0xe

    invoke-direct {p1, v1, v2, v3}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/adapter/a;->a:Lmyobfuscated/e2/v;

    iget-object v2, p0, Lcom/picsart/imagebrowser/ui/adapter/a;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/cJ/h;-><init>(Lmyobfuscated/Bt/b;Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    return-object v0

    :cond_0
    move v1, v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/k;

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

    check-cast p1, Lmyobfuscated/lJ/k;

    check-cast p3, Lmyobfuscated/cJ/h;

    const-string p1, "payloads"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p3, Lmyobfuscated/cJ/h;->b:Lmyobfuscated/Bt/b;

    iget-object p2, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object p4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-object v0, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p4, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/imagebrowser/ui/adapter/EmptyProfileHeaderAdapterDelegate$EmptyProfileHeaderViewHolder$bind$1;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lcom/picsart/imagebrowser/ui/adapter/EmptyProfileHeaderAdapterDelegate$EmptyProfileHeaderViewHolder$bind$1;-><init>(Lmyobfuscated/cJ/h;Lmyobfuscated/Gk0/b;)V

    new-instance p4, Lmyobfuscated/dq/a;

    const/4 v0, 0x7

    invoke-direct {p4, v0, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lmyobfuscated/cJ/h;->c:Lmyobfuscated/e2/v;

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
