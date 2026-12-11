.class public final Lmyobfuscated/Or/c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/t;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/t;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Or/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Or/c;->b:Landroidx/recyclerview/widget/t;

    iput-object p2, p0, Lmyobfuscated/Or/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Or/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Or/c;->b:Landroidx/recyclerview/widget/t;

    check-cast v0, Lmyobfuscated/Or/d;

    invoke-virtual {v0}, Lmyobfuscated/Or/d;->r()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lmyobfuscated/Or/d;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/view/a;->p(I)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v3, v0, Lmyobfuscated/Or/d;->g:Lmyobfuscated/Qk0/f;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/T;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5, p1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_3

    :goto_1
    return v2

    :cond_3
    iget-object p1, p0, Lmyobfuscated/Or/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/T;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Or/c;->b:Landroidx/recyclerview/widget/t;

    check-cast v0, Lmyobfuscated/Or/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/view/a;->p(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Or/c;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/T;

    invoke-virtual {v0, v1}, Lmyobfuscated/Or/d;->s(Lmyobfuscated/so/T;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/T;

    iget-object v0, v0, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, Lmyobfuscated/Or/c;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object v4, p0, Lmyobfuscated/Or/c;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/Or/c;->b:Landroidx/recyclerview/widget/t;

    const-string v6, "e"

    iget-object v7, p0, Lmyobfuscated/Or/c;->d:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lmyobfuscated/lJ/l;

    iget-object v0, v7, Lmyobfuscated/lJ/l;->b:Lcom/picsart/image/ImageItem;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/hJ/g;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    const/4 v6, -0x1

    if-eq p1, v6, :cond_2

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, v5, Lmyobfuscated/hJ/g;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v0}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    check-cast v4, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    sget-boolean v5, Lmyobfuscated/RU/g;->b:Z

    if-eqz v5, :cond_1

    sget-object v5, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/picsart/social/ClickAction;->ACTION_LIKE_WITH_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    :goto_0
    iget-object v6, v7, Lmyobfuscated/lJ/l;->d:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v7, v3, v2

    aput-object v0, v3, v8

    const/4 v0, 0x2

    aput-object v6, v3, v0

    invoke-virtual {v4, v1, p1, v5, v3}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_2
    return v8

    :pswitch_0
    check-cast v4, Lmyobfuscated/Qk0/e;

    check-cast v5, Lmyobfuscated/Or/d;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/Or/d;->g:Lmyobfuscated/Qk0/f;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Or/c;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    :goto_1
    move v2, v8

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/picsart/chooser/view/a;->p(I)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/T;

    invoke-virtual {v5, v2}, Lmyobfuscated/Or/d;->s(Lmyobfuscated/so/T;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/T;

    iget-object p1, p1, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_7

    check-cast v7, Lmyobfuscated/Qk0/e;

    if-eqz v7, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, p1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_6
    if-nez v1, :cond_3

    :cond_7
    invoke-virtual {v5}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/T;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lmyobfuscated/Or/d;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Lmyobfuscated/Or/d;->g:Lmyobfuscated/Qk0/f;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/T;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3, p1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v8, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/T;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lmyobfuscated/Or/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Or/c;->b:Landroidx/recyclerview/widget/t;

    check-cast v0, Lmyobfuscated/Or/d;

    iget-object v0, v0, Lmyobfuscated/Or/d;->g:Lmyobfuscated/Qk0/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Or/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Or/c;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, Lmyobfuscated/Or/c;->a:I

    const/4 v1, 0x0

    const-string v2, "e"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Or/c;->b:Landroidx/recyclerview/widget/t;

    check-cast p1, Lmyobfuscated/hJ/g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lmyobfuscated/Or/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    sget-object v4, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    iget-object v5, p0, Lmyobfuscated/Or/c;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lJ/l;

    iget-object v5, v5, Lmyobfuscated/lJ/l;->b:Lcom/picsart/image/ImageItem;

    iget-object p1, p1, Lmyobfuscated/hJ/g;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v1

    aput-object p1, v6, v3

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2, v4, v6}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_0
    return v3

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Or/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/Or/c;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Or/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Or/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Or/c;->a(Landroid/view/MotionEvent;)Z

    :goto_0
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
