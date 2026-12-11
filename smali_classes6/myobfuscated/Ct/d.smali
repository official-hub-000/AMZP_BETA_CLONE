.class public final Lmyobfuscated/Ct/d;
.super Lmyobfuscated/Or/d;


# instance fields
.field public final h:Lmyobfuscated/Bt/b;

.field public final i:Lmyobfuscated/A20/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Bt/b;Lmyobfuscated/A20/a;Lmyobfuscated/ca0/b;)V
    .locals 8

    const-string v0, "itemClickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumBadgeProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Landroidx/cardview/widget/CardView;

    const-string v0, "getRoot(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x38

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Or/d;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;I)V

    iput-object p3, v1, Lmyobfuscated/Ct/d;->h:Lmyobfuscated/Bt/b;

    iput-object p4, v1, Lmyobfuscated/Ct/d;->i:Lmyobfuscated/A20/a;

    return-void
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/so/z0;

    invoke-virtual {p0, p2}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    iget-object p1, p0, Lmyobfuscated/Ct/d;->h:Lmyobfuscated/Bt/b;

    iget-object v0, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v1, p2, Lmyobfuscated/so/u;->j:Z

    if-eqz v1, :cond_0

    const-string v1, "template_item_gold"

    goto :goto_0

    :cond_0
    const-string v1, "template_item_free"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, p2, Lmyobfuscated/so/T;->l:I

    int-to-float v0, v0

    iget v1, p2, Lmyobfuscated/so/T;->m:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Ct/d;->w(Lmyobfuscated/so/z0;)V

    return-void
.end method

.method public final s(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    const/4 p1, 0x0

    return p1
.end method

.method public final t(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    const/4 p1, 0x0

    return p1
.end method

.method public final u(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/z0;

    const/4 p1, 0x0

    return p1
.end method

.method public final w(Lmyobfuscated/so/z0;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ct/d;->i:Lmyobfuscated/A20/a;

    invoke-virtual {v0}, Lmyobfuscated/A20/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Ct/d;->h:Lmyobfuscated/Bt/b;

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/Cf0/j;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Cf0/j;-><init>(II)V

    const/4 v0, 0x2

    invoke-static {v1, p1, v2, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method
