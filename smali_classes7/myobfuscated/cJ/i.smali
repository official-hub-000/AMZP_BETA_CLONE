.class public final Lmyobfuscated/cJ/i;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final d:Lmyobfuscated/e2/v;

.field public final e:Lmyobfuscated/Wb0/a;

.field public final f:Lmyobfuscated/Qk0/a;

.field public final g:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;Lmyobfuscated/Wb0/a;Lcom/picsart/studio/activity/SocialBaseActivity;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p7, p0, Lmyobfuscated/cJ/i;->a:I

    packed-switch p7, :pswitch_data_0

    const-string p7, "initialLowResUrlProvider"

    invoke-static {p6, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/cJ/i;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p3, p0, Lmyobfuscated/cJ/i;->d:Lmyobfuscated/e2/v;

    iput-object p4, p0, Lmyobfuscated/cJ/i;->e:Lmyobfuscated/Wb0/a;

    iput-object p6, p0, Lmyobfuscated/cJ/i;->f:Lmyobfuscated/Qk0/a;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/cJ/i;->g:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_0
    const-string p7, "initialLowResUrlProvider"

    invoke-static {p6, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/cJ/i;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p3, p0, Lmyobfuscated/cJ/i;->d:Lmyobfuscated/e2/v;

    iput-object p4, p0, Lmyobfuscated/cJ/i;->e:Lmyobfuscated/Wb0/a;

    iput-object p6, p0, Lmyobfuscated/cJ/i;->f:Lmyobfuscated/Qk0/a;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/cJ/i;->g:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_1
    const-string p7, "initialLowResUrlProvider"

    invoke-static {p6, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/cJ/i;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p3, p0, Lmyobfuscated/cJ/i;->d:Lmyobfuscated/e2/v;

    iput-object p4, p0, Lmyobfuscated/cJ/i;->e:Lmyobfuscated/Wb0/a;

    iput-object p6, p0, Lmyobfuscated/cJ/i;->f:Lmyobfuscated/Qk0/a;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/cJ/i;->g:Ljava/lang/ref/WeakReference;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 2

    iget v0, p0, Lmyobfuscated/cJ/i;->a:I

    iget-object v1, p0, Lmyobfuscated/cJ/i;->e:Lmyobfuscated/Wb0/a;

    packed-switch v0, :pswitch_data_0

    sget v0, Lmyobfuscated/hJ/h;->e:I

    new-instance v0, Lmyobfuscated/hJ/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/CO/i;->c(Landroid/view/LayoutInflater;)Lmyobfuscated/CO/i;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/hJ/h;-><init>(Lmyobfuscated/CO/i;Lmyobfuscated/Wb0/a;)V

    return-object v0

    :pswitch_0
    sget v0, Lmyobfuscated/hJ/f;->f:I

    new-instance v0, Lmyobfuscated/hJ/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/CO/i;->c(Landroid/view/LayoutInflater;)Lmyobfuscated/CO/i;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/hJ/h;-><init>(Lmyobfuscated/CO/i;Lmyobfuscated/Wb0/a;)V

    return-object v0

    :pswitch_1
    sget v0, Lmyobfuscated/hJ/d;->f:I

    new-instance v0, Lmyobfuscated/hJ/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/CO/i;->c(Landroid/view/LayoutInflater;)Lmyobfuscated/CO/i;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/hJ/h;-><init>(Lmyobfuscated/CO/i;Lmyobfuscated/Wb0/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/cJ/i;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/m;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/lJ/m;

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->c:Z

    if-nez p1, :cond_0

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->f:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/m;

    if-eqz p1, :cond_2

    check-cast p2, Lmyobfuscated/lJ/m;

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->c:Z

    if-nez p1, :cond_2

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->f:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->e:Z

    if-nez p1, :cond_1

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->g:Z

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/m;

    if-eqz p1, :cond_3

    check-cast p2, Lmyobfuscated/lJ/m;

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->c:Z

    if-nez p1, :cond_3

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->f:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->e:Z

    if-nez p1, :cond_3

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->g:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 7

    iget p2, p0, Lmyobfuscated/cJ/i;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/lJ/m;

    check-cast p3, Lmyobfuscated/hJ/h;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gJ/b;

    iget-object v1, p1, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v5

    iget-object p2, p0, Lmyobfuscated/cJ/i;->f:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/cJ/i;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/cJ/i;->g:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lmyobfuscated/cJ/i;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/gJ/b;-><init>(Lmyobfuscated/vR/f;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;ILjava/lang/String;)V

    invoke-virtual {p3, v0}, Lmyobfuscated/hJ/h;->q(Lmyobfuscated/gJ/b;)V

    iget-object p2, p0, Lmyobfuscated/cJ/i;->d:Lmyobfuscated/e2/v;

    invoke-virtual {p3, p1, v4, p2}, Lmyobfuscated/hJ/h;->p(Lmyobfuscated/lJ/m;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/lJ/m;

    check-cast p3, Lmyobfuscated/hJ/f;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/cJ/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    iget-boolean p4, p1, Lmyobfuscated/lJ/m;->e:Z

    if-eqz p2, :cond_2

    if-nez p4, :cond_1

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lmyobfuscated/Rf0/s;->x(Landroid/content/Context;)I

    move-result p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2}, Lmyobfuscated/Rf0/s;->v(Landroid/content/Context;)I

    move-result p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p3, p2}, Lmyobfuscated/hJ/h;->o(I)V

    new-instance v0, Lmyobfuscated/gJ/b;

    iget-object v1, p1, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v5

    iget-object p2, p0, Lmyobfuscated/cJ/i;->f:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/cJ/i;->b:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/cJ/i;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/gJ/b;-><init>(Lmyobfuscated/vR/f;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;ILjava/lang/String;)V

    invoke-virtual {p3, v0}, Lmyobfuscated/hJ/h;->q(Lmyobfuscated/gJ/b;)V

    iget-object p2, p0, Lmyobfuscated/cJ/i;->d:Lmyobfuscated/e2/v;

    invoke-virtual {p3, p1, v4, p2}, Lmyobfuscated/hJ/h;->p(Lmyobfuscated/lJ/m;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/lJ/m;

    check-cast p3, Lmyobfuscated/hJ/d;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/cJ/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    iget-boolean p4, p1, Lmyobfuscated/lJ/m;->e:Z

    if-eqz p2, :cond_5

    if-nez p4, :cond_4

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lmyobfuscated/Rf0/s;->x(Landroid/content/Context;)I

    move-result p2

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p2}, Lmyobfuscated/Rf0/s;->v(Landroid/content/Context;)I

    move-result p2

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p3, p2}, Lmyobfuscated/hJ/h;->o(I)V

    new-instance v0, Lmyobfuscated/gJ/b;

    iget-object v1, p1, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v5

    iget-object p2, p0, Lmyobfuscated/cJ/i;->f:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/cJ/i;->b:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/cJ/i;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/gJ/b;-><init>(Lmyobfuscated/vR/f;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;ILjava/lang/String;)V

    invoke-virtual {p3, v0}, Lmyobfuscated/hJ/h;->q(Lmyobfuscated/gJ/b;)V

    iget-object p2, p0, Lmyobfuscated/cJ/i;->d:Lmyobfuscated/e2/v;

    invoke-virtual {p3, p1, v4, p2}, Lmyobfuscated/hJ/h;->p(Lmyobfuscated/lJ/m;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
