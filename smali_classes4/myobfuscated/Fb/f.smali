.class public final Lmyobfuscated/Fb/f;
.super Lmyobfuscated/j4/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/Fb/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fb/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Fb/f;->a:I

    iget-object v1, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lN/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->p0:Lmyobfuscated/s5/v;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lN/b;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->e(Lmyobfuscated/j4/g;)V

    :cond_0
    return-void

    :pswitch_2
    :try_start_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j4/g;

    invoke-virtual {v1, p1}, Lmyobfuscated/j4/g;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-void

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    check-cast v1, Lmyobfuscated/i4/b;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lmyobfuscated/i4/b;->b(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(IFI)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Fb/f;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j4/g;

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/j4/g;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Fb/f;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nx/b;

    iget-object v1, v0, Lmyobfuscated/nx/b;->c:Lmyobfuscated/cR/j;

    iget-object v1, v1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;

    iget-object v2, v0, Lmyobfuscated/nx/b;->f:Lmyobfuscated/mx/b;

    invoke-virtual {v2}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/2addr p1, v2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v1, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;->w:I

    invoke-static {v1, v0}, Lmyobfuscated/Cl/b;->M(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iput p1, v1, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;->w:I

    invoke-static {v1, p1}, Lmyobfuscated/Cl/b;->M(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oJ/d;

    new-instance v2, Lmyobfuscated/Cf0/k;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v0, v3}, Lmyobfuscated/Cf0/k;-><init>(ILjava/lang/Object;I)V

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :pswitch_2
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j4/g;

    invoke-virtual {v1, p1}, Lmyobfuscated/j4/g;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    return-void

    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/i4/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/i4/b;->b(Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi0/p;

    iput p1, v0, Lmyobfuscated/bi0/p;->e:I

    invoke-virtual {v0}, Lmyobfuscated/bi0/p;->d()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kt/b;

    iget-object v1, v0, Lmyobfuscated/Kt/b;->b:Lmyobfuscated/Qk0/f;

    invoke-virtual {v0}, Lmyobfuscated/Kt/b;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lmyobfuscated/Kt/b;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p1, v0, Lmyobfuscated/Kt/b;->g:I

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/views/a;

    iget-object v1, v0, Lcom/picsart/home/views/a;->c:Lmyobfuscated/KI/c;

    iget-object v1, v1, Lmyobfuscated/KI/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    iget-object v0, v0, Lcom/picsart/home/views/a;->b:Lmyobfuscated/CO/l;

    iget-object v0, v0, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/views/IntentDrivenCardIndicator;

    rem-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/picsart/home/views/IntentDrivenCardIndicator;->u(I)V

    :cond_3
    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Fb/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-static {v0}, Lcom/ds/cascade/molecules/carousel/a;->x(Lcom/ds/cascade/molecules/carousel/a;)I

    move-result v1

    iget-object v2, v0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v2, v2, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v2, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/carousel/a;->H()V

    :cond_4
    invoke-virtual {v0}, Lcom/ds/cascade/molecules/carousel/a;->G()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, p1}, Lcom/ds/cascade/molecules/carousel/a;->z(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    :cond_5
    if-lez v1, :cond_6

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/carousel/a;->getOnSlideChanged()Lmyobfuscated/Qk0/e;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
