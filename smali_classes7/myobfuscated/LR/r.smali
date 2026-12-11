.class public final Lmyobfuscated/LR/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zk/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Ck0/g;Lcom/picsart/contentfilter/viewmodel/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/LR/r;->a:I

    const-string v0, "contentFilterViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LR/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/LR/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/LR/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ca0/b;Lmyobfuscated/NR/t;Lmyobfuscated/Bo/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/LR/r;->a:I

    const-string v0, "badgeProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LR/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/LR/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/LR/r;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 7

    iget v0, p0, Lmyobfuscated/LR/r;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/uu/f;

    iget-object v1, p0, Lmyobfuscated/LR/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/LR/r;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v3, p0, Lmyobfuscated/LR/r;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ck0/g;

    const/4 v4, 0x0

    const-string v5, "inflate(...)"

    const v6, 0x7f0d00f8

    invoke-static {v6, p1, p1, v5, v4}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lmyobfuscated/uu/f;-><init>(Ljava/lang/String;Lcom/picsart/contentfilter/viewmodel/b;Lmyobfuscated/Ck0/g;Landroid/view/View;)V

    return-object v0

    :pswitch_0
    const v0, 0x7f0d01a8

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0796

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0dc8

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance v0, Lmyobfuscated/Bt/c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x3

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    new-instance p1, Lmyobfuscated/LR/q;

    iget-object v1, p0, Lmyobfuscated/LR/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ca0/b;

    iget-object v2, p0, Lmyobfuscated/LR/r;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/NR/t;

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/LR/q;-><init>(Lmyobfuscated/Bt/c;Lmyobfuscated/ca0/b;Lmyobfuscated/NR/t;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/LR/r;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/vu/d;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/vu/b;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/vu/b;

    iget-object p1, p2, Lmyobfuscated/vu/b;->b:Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/LR/r;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/VT/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/VT/n0;

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/VT/n0;

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/LR/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->c(Landroidx/recyclerview/widget/t;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->c(Landroidx/recyclerview/widget/t;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge m(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/LR/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/LR/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/uu/f;

    iget-object v0, p1, Lmyobfuscated/uu/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Lmyobfuscated/uu/f;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->f(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge u(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/LR/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->e(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->e(Landroidx/recyclerview/widget/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 5

    iget p2, p0, Lmyobfuscated/LR/r;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/vu/d;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/uu/f;

    check-cast p1, Lmyobfuscated/vu/b;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iget-object p4, p3, Lmyobfuscated/uu/f;->d:Lmyobfuscated/uu/b;

    iget-object v0, p1, Lmyobfuscated/vu/b;->d:Ljava/util/List;

    new-instance v1, Lmyobfuscated/Bj/c;

    const/16 v2, 0xb

    invoke-direct {v1, p3, p1, p2, v2}, Lmyobfuscated/Bj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p4, v0, v1}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/f;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/LR/q;

    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance p4, Lmyobfuscated/DM/j;

    const/16 v0, 0xb

    invoke-direct {p4, p3, v0, p0, p1}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p3, Lmyobfuscated/LR/q;->b:Lmyobfuscated/Bt/c;

    instance-of p4, p1, Lmyobfuscated/VT/n0;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p1, Lmyobfuscated/VT/n0;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p4, p1, Lmyobfuscated/VT/n0;->e:Lmyobfuscated/so/S;

    iget v1, p4, Lmyobfuscated/so/S;->u:I

    iget v2, p4, Lmyobfuscated/so/S;->v:I

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, p2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    sget-object v4, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v3, v4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-object v3, p2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v3, v1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v1, p2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    sget-object v2, Lmyobfuscated/Fd/s;->h:Lmyobfuscated/Fd/s;

    invoke-virtual {v1, v2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    :goto_1
    iget-object v1, p2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/VT/n0;->g:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v1, p1, v0, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object p1, p2, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget-object p2, p4, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    iget-boolean p2, p2, Lmyobfuscated/Vo/g;->k:Z

    if-eqz p2, :cond_2

    iget-object p2, p3, Lmyobfuscated/LR/q;->c:Lmyobfuscated/NR/t;

    invoke-virtual {p2}, Lmyobfuscated/NR/t;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    const/16 p2, 0x8

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
