.class public final synthetic Lmyobfuscated/Eh/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G1/t;
.implements Lmyobfuscated/j60/h;
.implements Lmyobfuscated/y/d;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/u2/S;
.implements Lmyobfuscated/o2/o;
.implements Lmyobfuscated/fi/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Eh/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Eh/c;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Eh/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/u2/T;Lmyobfuscated/l2/q;J)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Eh/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/d0;

    iget v1, p0, Lmyobfuscated/Eh/c;->b:I

    invoke-static {}, Lmyobfuscated/u2/i;->c()V

    iget-object v2, v0, Lmyobfuscated/u2/d0;->p:Lmyobfuscated/u2/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/u2/d0;->b:Lmyobfuscated/l2/h;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-static {v3, v1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v3, v2, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u2/s;

    iget-boolean v4, v3, Lmyobfuscated/u2/s;->b:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, Lmyobfuscated/o2/a;->m(Z)V

    sget-object v4, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    iget-object v4, v2, Lmyobfuscated/u2/t;->l:Lmyobfuscated/l2/h;

    if-nez v4, :cond_0

    iput-object v0, v2, Lmyobfuscated/u2/t;->l:Lmyobfuscated/l2/h;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v4, v2, Lmyobfuscated/u2/t;->l:Lmyobfuscated/l2/h;

    invoke-virtual {v4, v0}, Lmyobfuscated/l2/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Mixing different ColorInfos is not supported."

    invoke-static {v4, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    new-instance v0, Lmyobfuscated/u2/r;

    new-instance v4, Lmyobfuscated/u2/k0;

    invoke-direct {v4, p2, p3, p4}, Lmyobfuscated/u2/k0;-><init>(Lmyobfuscated/l2/q;J)V

    iget-object p2, v2, Lmyobfuscated/u2/t;->k:Lmyobfuscated/l2/Y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/l2/Y;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v4, p2}, Lmyobfuscated/u2/r;-><init>(Lmyobfuscated/u2/T;Lmyobfuscated/u2/k0;Lmyobfuscated/l2/Y;)V

    iget-object p1, v3, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget p1, v2, Lmyobfuscated/u2/t;->o:I

    if-ne v1, p1, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/u2/t;->c()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lmyobfuscated/u2/t;->d(Lmyobfuscated/u2/s;)V

    :goto_1
    iget-object p1, v2, Lmyobfuscated/u2/t;->e:Lmyobfuscated/Nb/M;

    new-instance p2, Lmyobfuscated/u2/p;

    invoke-direct {p2, v2, v5}, Lmyobfuscated/u2/p;-><init>(Lmyobfuscated/u2/t;I)V

    invoke-virtual {p1, p2, v5}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eh/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/y;

    check-cast p1, Ljava/lang/Integer;

    iget p1, p0, Lmyobfuscated/Eh/c;->b:I

    if-eqz p1, :cond_0

    sget v0, Lmyobfuscated/v2/y;->z0:I

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lmyobfuscated/v2/y;->f:Landroid/content/Context;

    sget-object v0, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/m2/b;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Eh/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/HomeFragment;

    const-string v1, "inflated"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a0901

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    if-eqz p2, :cond_1

    iget v1, p0, Lmyobfuscated/Eh/c;->b:I

    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/picsart/home/HomeFragment;->R1(Landroid/view/View;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Eh/c;->a:I

    iget v1, p0, Lmyobfuscated/Eh/c;->b:I

    iget-object v2, p0, Lmyobfuscated/Eh/c;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroidx/media3/common/MediaItem;

    check-cast p1, Lmyobfuscated/l2/J;

    sget v0, Lmyobfuscated/v2/y;->z0:I

    invoke-interface {p1, v2, v1}, Lmyobfuscated/l2/J;->onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V

    return-void

    :pswitch_0
    check-cast v2, Lmyobfuscated/v2/Z;

    check-cast p1, Lmyobfuscated/l2/J;

    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget-object v0, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/l2/J;->onTimelineChanged(Lmyobfuscated/l2/Q;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Eh/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/e;

    iget-object v1, v0, Lmyobfuscated/J30/e;->m0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/J30/e;->m0:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lmyobfuscated/J30/e;->e0:Lmyobfuscated/G30/J;

    iget-object v2, v2, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/Eh/c;->b:I

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/O30/b;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Eh/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K70/i;

    const-string v1, "<unused var>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x7

    iget-object v1, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v1, p1}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p1

    const-string v1, "getInsets(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/K70/i;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Lmyobfuscated/v1/f;->d:I

    iget v2, p0, Lmyobfuscated/Eh/c;->b:I

    add-int/2addr v2, p1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lmyobfuscated/Eh/c;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v0, p0, Lmyobfuscated/Eh/c;->b:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->B(I)V

    const/4 p1, 0x1

    return p1
.end method
