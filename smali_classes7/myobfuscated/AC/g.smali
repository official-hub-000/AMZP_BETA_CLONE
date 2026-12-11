.class public final Lmyobfuscated/AC/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/AC/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AC/g;->a:I

    iput-object p1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/AC/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ki/f;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/b;->cancel(Z)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v30/d;

    invoke-virtual {p1}, Lmyobfuscated/v30/d;->b()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    if-eqz p1, :cond_0

    check-cast p1, Lmyobfuscated/FC/q0;

    iget-object p1, p1, Lmyobfuscated/FC/q0;->c:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/common/component/c;

    iget-object v0, v0, Lcom/picsart/effect/common/component/c;->l:Lcom/picsart/studio/editor/beautify/main/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/beautify/main/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xC/b;

    if-eqz p1, :cond_1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1}, Lmyobfuscated/xC/b;->l(Landroid/graphics/Bitmap;)V

    invoke-interface {v0}, Lmyobfuscated/xC/b;->g()V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/cu/D;

    sget-object v0, Lmyobfuscated/lu/f;->a:Lmyobfuscated/lu/f;

    iget-object v1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cu/w;

    const-string v2, "event"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lmyobfuscated/cu/C;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object v0, v0, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    sget-object v1, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->STICKER:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-ne v0, v1, :cond_2

    new-instance v0, Lmyobfuscated/lu/g;

    check-cast p1, Lmyobfuscated/cu/C;

    iget-object p1, p1, Lmyobfuscated/cu/C;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/lu/g;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lmyobfuscated/lu/h;

    check-cast p1, Lmyobfuscated/cu/C;

    iget-object v1, p1, Lmyobfuscated/cu/C;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lmyobfuscated/cu/C;->b:I

    invoke-direct {v0, v1, p1}, Lmyobfuscated/lu/h;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lmyobfuscated/cu/x;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object v2, v2, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    sget-object v3, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->STICKER:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-ne v2, v3, :cond_7

    check-cast p1, Lmyobfuscated/cu/x;

    iget-boolean p1, p1, Lmyobfuscated/cu/x;->b:Z

    if-eqz p1, :cond_8

    new-instance v0, Lmyobfuscated/lu/g;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p1, p1, Lcom/picsart/comments/impl/actionpanel/f;->i:Lmyobfuscated/eu/b;

    invoke-virtual {p1}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/lu/g;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lmyobfuscated/cu/A;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/cu/y;

    if-nez v0, :cond_7

    sget-object v0, Lmyobfuscated/cu/z;->a:Lmyobfuscated/cu/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lmyobfuscated/cu/z;->b:Lmyobfuscated/cu/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lmyobfuscated/cu/B;->a:Lmyobfuscated/cu/B;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_0
    const/4 v0, 0x0

    :cond_8
    :goto_1
    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;

    iget v1, v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->v0:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_9

    iget p1, v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->u0:I

    int-to-float p1, p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->b2(FZ)V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/HomeContentFragment;

    if-eqz p1, :cond_a

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Lcom/picsart/home/i;->t4(JLjava/util/List;)V

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/gu/L;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/gu/L;->d:Lmyobfuscated/gu/e;

    iget-object v1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gu/y0;

    iget-object v2, p1, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    instance-of v3, v2, Lmyobfuscated/bu/a;

    if-eqz v3, :cond_b

    new-instance p1, Lmyobfuscated/bu/a;

    check-cast v2, Lmyobfuscated/bu/a;

    iget-object v3, v2, Lmyobfuscated/bu/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, Lmyobfuscated/gu/y0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, Lmyobfuscated/bu/a;->b:Ljava/lang/Throwable;

    invoke-direct {p1, v1, v2}, Lmyobfuscated/bu/a;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    instance-of v3, v2, Lmyobfuscated/bu/c;

    if-eqz v3, :cond_e

    new-instance v3, Lmyobfuscated/bu/c;

    check-cast v2, Lmyobfuscated/bu/c;

    iget-object v2, v2, Lmyobfuscated/bu/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lmyobfuscated/gu/y0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object p1, p1, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    sget-object p1, Lmyobfuscated/gu/d0;->b:Lmyobfuscated/gu/d0;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_d
    :goto_2
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v3, p1}, Lmyobfuscated/bu/c;-><init>(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_4

    :cond_e
    instance-of p1, v2, Lmyobfuscated/bu/d;

    if-eqz p1, :cond_f

    new-instance p1, Lmyobfuscated/bu/d;

    check-cast v2, Lmyobfuscated/bu/d;

    iget-object v2, v2, Lmyobfuscated/bu/d;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lmyobfuscated/gu/y0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    sget-object p1, Lmyobfuscated/bu/e;->a:Lmyobfuscated/bu/e;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_4
    new-instance v1, Lmyobfuscated/gu/s0;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/gu/s0;-><init>(Lmyobfuscated/bu/f;Lmyobfuscated/gu/e;)V

    return-object v1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_7
    if-eqz p1, :cond_12

    check-cast p1, Lmyobfuscated/FC/q0;

    iget-object p1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/b;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->v(Landroid/graphics/Bitmap;)V

    :cond_12
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/RR/d;

    invoke-static {v0, p1}, Lmyobfuscated/RR/d;->a(Lmyobfuscated/RR/d;I)V

    iget-object v0, v0, Lmyobfuscated/RR/d;->a:Lmyobfuscated/NR/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/NR/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_a
    if-eqz p1, :cond_13

    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Lcom/picsart/effect/common/OfflineSketchNoNetworkException;

    if-nez p1, :cond_13

    iget-object p1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/settings/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/L;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, p1

    check-cast v1, Lcom/beautify/studio/impl/common/presentation/ProgressCommand;

    sget-object v2, Lcom/beautify/studio/impl/common/presentation/ProgressCommand;->Hide:Lcom/beautify/studio/impl/common/presentation/ProgressCommand;

    if-eq v1, v2, :cond_15

    :cond_14
    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_15
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast p1, Lretrofit2/Call;

    invoke-interface {p1}, Lretrofit2/Call;->cancel()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Dl0/q;

    invoke-virtual {p1}, Lmyobfuscated/Dl0/q;->cancel()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D0/t;

    if-nez v0, :cond_16

    goto :goto_6

    :cond_16
    iput-boolean p1, v0, Lmyobfuscated/D0/t;->c:Z

    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/k/g;

    invoke-virtual {p1}, Lmyobfuscated/k/g;->b()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    goto :goto_7

    :cond_17
    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    :goto_7
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getDrawType()Lcom/beautify/studio/impl/common/DrawType;

    move-result-object v2

    if-eq v2, v1, :cond_18

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    new-instance v1, Lmyobfuscated/B3/o;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-object p1

    :pswitch_12
    if-eqz p1, :cond_19

    iget-object v0, p0, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
