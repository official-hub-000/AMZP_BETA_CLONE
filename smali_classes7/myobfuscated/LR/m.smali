.class public final Lmyobfuscated/LR/m;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/VT/f;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Landroidx/recyclerview/widget/t;

.field public final synthetic e:Lmyobfuscated/zk/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/LR/l;Lmyobfuscated/LR/n;Lmyobfuscated/VT/f;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/LR/m;->a:I

    iput-object p1, p0, Lmyobfuscated/LR/m;->d:Landroidx/recyclerview/widget/t;

    iput-object p2, p0, Lmyobfuscated/LR/m;->e:Lmyobfuscated/zk/a;

    iput-object p3, p0, Lmyobfuscated/LR/m;->b:Lmyobfuscated/VT/f;

    iput-object p4, p0, Lmyobfuscated/LR/m;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/VT/f;Lmyobfuscated/LR/w;Lmyobfuscated/LR/x;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/LR/m;->a:I

    iput-object p1, p0, Lmyobfuscated/LR/m;->b:Lmyobfuscated/VT/f;

    iput-object p2, p0, Lmyobfuscated/LR/m;->d:Landroidx/recyclerview/widget/t;

    iput-object p3, p0, Lmyobfuscated/LR/m;->e:Lmyobfuscated/zk/a;

    iput-object p4, p0, Lmyobfuscated/LR/m;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, Lmyobfuscated/LR/m;->a:I

    iget-object v1, p0, Lmyobfuscated/LR/m;->e:Lmyobfuscated/zk/a;

    iget-object v2, p0, Lmyobfuscated/LR/m;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v3, -0x1

    iget-object v4, p0, Lmyobfuscated/LR/m;->d:Landroidx/recyclerview/widget/t;

    const-string v5, "e"

    iget-object v6, p0, Lmyobfuscated/LR/m;->b:Lmyobfuscated/VT/f;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/LR/w;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v3, :cond_3

    instance-of p1, v6, Lmyobfuscated/VT/d0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, v6

    check-cast p1, Lmyobfuscated/VT/d0;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p1, "photo_templates"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F1/o;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v8}, Lmyobfuscated/F1/o;->b(Z)V

    :cond_2
    check-cast v1, Lmyobfuscated/LR/x;

    iget-object p1, v1, Lmyobfuscated/LR/x;->c:Lcom/picsart/search/ui/util/b;

    const-string v0, "null cannot be cast to non-null type com.picsart.social.PhotoItem"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/VT/d0;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    iget-object v2, v4, Lmyobfuscated/LR/w;->d:Lcom/airbnb/lottie/LottieAnimationView;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v2, v3, v8

    invoke-virtual {p1, v6, v0, v1, v3}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_3
    return v7

    :pswitch_0
    check-cast v1, Lmyobfuscated/LR/n;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/LR/l;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    if-eq p1, v3, :cond_5

    iget-boolean p1, v1, Lmyobfuscated/LR/n;->c:Z

    if-eqz p1, :cond_5

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F1/o;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v8}, Lmyobfuscated/F1/o;->b(Z)V

    :cond_4
    iget-object p1, v1, Lmyobfuscated/LR/n;->a:Lcom/picsart/search/ui/util/b;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    iget-object v2, v4, Lmyobfuscated/LR/l;->f:Lcom/airbnb/lottie/LottieAnimationView;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v2, v3, v8

    invoke-virtual {p1, v6, v0, v1, v3}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_5
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/LR/m;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/LR/m;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/LR/m;->d:Landroidx/recyclerview/widget/t;

    check-cast v0, Lmyobfuscated/LR/w;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lmyobfuscated/LR/m;->e:Lmyobfuscated/zk/a;

    check-cast v1, Lmyobfuscated/LR/x;

    iget-object v1, v1, Lmyobfuscated/LR/x;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/B1/g;

    iget-object v2, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/LR/m;->b:Lmyobfuscated/VT/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lmyobfuscated/B1/g;->S(Landroid/view/View;Lmyobfuscated/VT/f;I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/LR/m;->d:Landroidx/recyclerview/widget/t;

    check-cast v0, Lmyobfuscated/LR/l;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lmyobfuscated/LR/m;->e:Lmyobfuscated/zk/a;

    check-cast v1, Lmyobfuscated/LR/n;

    iget-object v1, v1, Lmyobfuscated/LR/n;->b:Lmyobfuscated/B1/g;

    iget-object v2, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/LR/m;->b:Lmyobfuscated/VT/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lmyobfuscated/B1/g;->S(Landroid/view/View;Lmyobfuscated/VT/f;I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, Lmyobfuscated/LR/m;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lmyobfuscated/LR/m;->e:Lmyobfuscated/zk/a;

    const/4 v4, -0x1

    iget-object v5, p0, Lmyobfuscated/LR/m;->b:Lmyobfuscated/VT/f;

    const-string v6, "e"

    iget-object v7, p0, Lmyobfuscated/LR/m;->d:Landroidx/recyclerview/widget/t;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lmyobfuscated/LR/w;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, v5, Lmyobfuscated/VT/d0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, v5

    check-cast p1, Lmyobfuscated/VT/d0;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p1, "photo_templates"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_OPEN_TEMPLATE:Lcom/picsart/social/ClickAction;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    :goto_1
    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v4, :cond_3

    check-cast v3, Lmyobfuscated/LR/x;

    iget-object v0, v3, Lmyobfuscated/LR/x;->c:Lcom/picsart/search/ui/util/b;

    const-string v3, "null cannot be cast to non-null type com.picsart.social.PhotoItem"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/VT/d0;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    iget-object v4, v7, Lmyobfuscated/LR/w;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v2, v1

    aput-object v4, v2, v8

    invoke-virtual {v0, v5, v3, p1, v2}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_3
    return v8

    :pswitch_0
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/LR/l;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_4

    check-cast v3, Lmyobfuscated/LR/n;

    iget-object p1, v3, Lmyobfuscated/LR/n;->a:Lcom/picsart/search/ui/util/b;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    iget-object v4, v7, Lmyobfuscated/LR/l;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v2, v1

    aput-object v4, v2, v8

    invoke-virtual {p1, v5, v0, v3, v2}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_4
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
