.class public final synthetic Lmyobfuscated/Kp/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kp/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/Kp/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->w0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->a1:Lkotlinx/coroutines/flow/L;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->n2(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->a1:Lkotlinx/coroutines/flow/L;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->e1:Lkotlinx/coroutines/flow/L;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    new-instance v1, Lmyobfuscated/Dq/j;

    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->i2()Lcom/picsart/chooser/media/a;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v5

    iget-object v9, v5, Lcom/picsart/chooser/media/albums/media/presenter/j;->n0:Lcom/wrapper/d;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/Nr/c;

    const-string v5, "albums"

    const-string v6, "sticker_discover"

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/Dq/j;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/media/a;Lcom/wrapper/d;Lmyobfuscated/Nr/c;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v1

    iget v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->G0:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->n2(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->o0:Lmyobfuscated/dl0/s;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->q1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->g2()Lmyobfuscated/Dq/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/f0;

    invoke-static {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->l2(Lmyobfuscated/so/f0;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_4

    iget-object v4, v2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v1

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->s4()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->s4()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v2, p0, Lmyobfuscated/Kp/d;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->i2()Lcom/picsart/chooser/media/a;

    move-result-object v4

    iget-object v5, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->J0:Lmyobfuscated/a2/o;

    iget-object v6, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->K0:Lmyobfuscated/a2/o;

    iget-object v7, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->L0:Lmyobfuscated/a2/o;

    iget-object v0, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->x0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmyobfuscated/Au/b;

    invoke-direct/range {v1 .. v8}, Lcom/picsart/chooser/media/albums/media/presenter/k;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Lcom/picsart/chooser/media/albums/media/presenter/j;Lcom/picsart/chooser/media/a;Lmyobfuscated/a2/o;Lmyobfuscated/a2/o;Lmyobfuscated/a2/o;Lmyobfuscated/Au/b;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
