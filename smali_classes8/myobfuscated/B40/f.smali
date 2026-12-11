.class public final synthetic Lmyobfuscated/B40/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/B40/f;->a:I

    iput p1, p0, Lmyobfuscated/B40/f;->b:I

    iput-object p2, p0, Lmyobfuscated/B40/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/a;IZ)V
    .locals 0

    const/16 p3, 0x18

    iput p3, p0, Lmyobfuscated/B40/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B40/f;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/B40/f;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/B40/f;->a:I

    iput-object p1, p0, Lmyobfuscated/B40/f;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/B40/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/B40/f;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lmyobfuscated/B40/f;->b:I

    iget-object v7, p0, Lmyobfuscated/B40/f;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/picsart/picore/x/b;

    sget-object v0, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v1, "clearColor"

    invoke-static {v6, v1, v0}, Lmyobfuscated/fD/d;->z(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/j;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/picore/x/b;->q:Lmyobfuscated/BQ/j;

    invoke-virtual {v7}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz v0, :cond_0

    iget-object v2, v7, Lcom/picsart/picore/x/b;->q:Lmyobfuscated/BQ/j;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v7, Lmyobfuscated/Qk0/c;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v7, Lmyobfuscated/xC/e;

    if-nez v6, :cond_2

    iget-object v0, v7, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->getImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    if-eqz v1, :cond_1

    move v3, v5

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_2
    check-cast v7, Lmyobfuscated/xC/d;

    if-nez v6, :cond_4

    iget-object v0, v7, Lmyobfuscated/xC/d;->a:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getFetchImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    if-eqz v1, :cond_3

    move v3, v5

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_3
    check-cast v7, Lmyobfuscated/H2/J;

    iget-object v0, v7, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->G:Lmyobfuscated/L20/c;

    new-instance v2, Lmyobfuscated/FQ/h;

    invoke-direct {v2, v6, v1}, Lmyobfuscated/FQ/h;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o2/A;

    iget-object v3, v3, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_5

    move v5, v4

    :cond_5
    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    iget v1, v0, Lmyobfuscated/L20/c;->a:I

    add-int/2addr v1, v4

    iput v1, v0, Lmyobfuscated/L20/c;->a:I

    new-instance v1, Lmyobfuscated/kf/f;

    const/16 v3, 0x13

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/L20/c;->l(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/L20/c;->o(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v7, Landroidx/media3/exoplayer/a;

    iget-object v0, v7, Landroidx/media3/exoplayer/a;->w:Lmyobfuscated/w2/a;

    iget-object v1, v7, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lmyobfuscated/c4/A0;->e()I

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/e;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v3, 0x409

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_5
    check-cast v7, Lcom/picsart/picore/ve/OutputPlugin;

    invoke-static {v7, v6}, Lcom/picsart/picore/ve/OutputPlugin;->b(Lcom/picsart/picore/ve/OutputPlugin;I)V

    return-void

    :pswitch_6
    check-cast v7, Lmyobfuscated/u1/n;

    invoke-virtual {v7, v6}, Lmyobfuscated/u1/n;->n(I)V

    return-void

    :pswitch_7
    check-cast v7, Lcom/applovin/impl/adview/a;

    invoke-static {v7, v6}, Lcom/applovin/impl/adview/a;->q(Lcom/applovin/impl/adview/a;I)V

    return-void

    :pswitch_8
    check-cast v7, Lcom/applovin/impl/r2;

    invoke-static {v7, v6}, Lcom/applovin/impl/r2;->d(Lcom/applovin/impl/r2;I)V

    return-void

    :pswitch_9
    check-cast v7, Lmyobfuscated/rv/s;

    iget-object v0, v7, Lmyobfuscated/rv/s;->c:Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iget-object v0, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    move v4, v5

    :goto_0
    iget-object v0, v7, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v1

    goto :goto_1

    :cond_8
    move v1, v5

    :goto_1
    if-ltz v6, :cond_b

    if-ge v6, v1, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v6, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s1(II)V

    goto :goto_2

    :cond_9
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_b
    :goto_2
    return-void

    :pswitch_a
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BQ/j;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v6}, Lcom/picsart/picore/x/RXValueImpl;->Q0(I)V

    :cond_c
    return-void

    :pswitch_b
    check-cast v7, Lcom/picsart/studio/editor/video/music/v;

    iput v6, v7, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v0, v7, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v0, :cond_d

    iget v1, v7, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {v0, v1}, Lmyobfuscated/l2/d;->y(I)V

    :cond_d
    iput-boolean v5, v7, Lcom/picsart/studio/editor/video/music/v;->t:Z

    return-void

    :pswitch_c
    check-cast v7, Lmyobfuscated/hf/c;

    iget-object v0, v7, Lmyobfuscated/hf/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-interface {v0, v6}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    return-void

    :pswitch_d
    check-cast v7, Lcom/picsart/home/HomeFragment;

    iget-object v0, v7, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_e
    return-void

    :pswitch_e
    check-cast v7, Landroid/view/ViewGroup;

    sget-object v0, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->s:Lkotlin/text/Regex;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v1, "auto_preset_container"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    return-void

    :pswitch_f
    check-cast v7, Lmyobfuscated/hf/c;

    iget-object v0, v7, Lmyobfuscated/hf/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/d;

    const/4 v3, -0x3

    const/4 v7, -0x2

    if-eq v6, v3, :cond_14

    if-eq v6, v7, :cond_14

    const/4 v1, -0x1

    if-eq v6, v1, :cond_11

    if-eq v6, v4, :cond_10

    const-string v0, "AudioFocusManager"

    const-string v1, "Unknown focus change type: "

    invoke-static {v6, v1, v0}, Lmyobfuscated/k9/d;->A(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v0, v4}, Lmyobfuscated/hf/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/hf/d;->c:Lmyobfuscated/hf/h0;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v1

    invoke-virtual {v0, v4, v4, v1}, Lmyobfuscated/hf/i0;->p0(IIZ)V

    goto :goto_4

    :cond_11
    iget-object v3, v0, Lmyobfuscated/hf/d;->c:Lmyobfuscated/hf/h0;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {v3}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_3

    :cond_12
    move v2, v4

    :goto_3
    invoke-virtual {v3, v1, v2, v5}, Lmyobfuscated/hf/i0;->p0(IIZ)V

    :cond_13
    invoke-virtual {v0}, Lmyobfuscated/hf/d;->a()V

    goto :goto_4

    :cond_14
    if-eq v6, v7, :cond_15

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/d;->c(I)V

    goto :goto_4

    :cond_15
    iget-object v1, v0, Lmyobfuscated/hf/d;->c:Lmyobfuscated/hf/h0;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v3

    if-eqz v3, :cond_16

    move v4, v2

    :cond_16
    invoke-virtual {v1, v5, v4, v3}, Lmyobfuscated/hf/i0;->p0(IIZ)V

    :cond_17
    invoke-virtual {v0, v2}, Lmyobfuscated/hf/d;->c(I)V

    :cond_18
    :goto_4
    return-void

    :pswitch_10
    check-cast v7, Lmyobfuscated/g40/e;

    invoke-virtual {v7}, Lmyobfuscated/g40/e;->Q1()V

    iget-object v0, v7, Lmyobfuscated/g40/e;->d0:Lmyobfuscated/G30/F;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void

    :pswitch_11
    check-cast v7, Lmyobfuscated/bi0/p;

    iget-object v0, v7, Lmyobfuscated/bi0/p;->c:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_6

    :cond_19
    iget-object v0, v7, Lmyobfuscated/bi0/p;->g:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    if-eqz v0, :cond_1a

    goto :goto_5

    :cond_1a
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_1b

    invoke-static {v0}, Lmyobfuscated/bi0/p;->a(Landroid/view/ViewGroup;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_1b
    :goto_6
    return-void

    :pswitch_12
    check-cast v7, Lmyobfuscated/S30/o;

    sget v0, Lmyobfuscated/S30/o;->S0:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v7, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "sinPref_2132017337"

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "find.friends.follow.done"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_1c
    iput-boolean v4, v7, Lmyobfuscated/S30/o;->Q0:Z

    return-void

    :pswitch_13
    check-cast v7, Lcom/picsart/studio/progress/circular/CorneredProgressView;

    sget v0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->h:I

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v0, v6

    int-to-float v0, v0

    iget v1, v7, Lcom/picsart/studio/progress/circular/CorneredProgressView;->f:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    if-nez v6, :cond_1d

    const/4 v0, 0x0

    iput v0, v7, Lcom/picsart/studio/progress/circular/CorneredProgressView;->e:F

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    goto :goto_7

    :cond_1d
    iget v1, v7, Lcom/picsart/studio/progress/circular/CorneredProgressView;->e:F

    new-array v2, v2, [F

    aput v1, v2, v5

    aput v0, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bh/i;

    const/16 v2, 0xa

    invoke-direct {v1, v7, v2}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v7, Lcom/picsart/studio/progress/circular/CorneredProgressView;->a:Landroid/animation/ValueAnimator;

    :goto_7
    return-void

    :pswitch_14
    check-cast v7, Lmyobfuscated/J30/b0;

    iget-object v0, v7, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    invoke-virtual {v7}, Lmyobfuscated/J30/b0;->d2()V

    return-void

    :pswitch_15
    check-cast v7, Lcom/picsart/studio/picsart/profile/fragment/g;

    iget-object v0, v7, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    iget v1, v0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->l:I

    int-to-float v1, v1

    iput v1, v0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->m:F

    if-gez v6, :cond_1e

    iput v5, v0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->l:I

    goto :goto_8

    :cond_1e
    const/16 v3, 0x64

    if-le v6, v3, :cond_1f

    iput v3, v0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->l:I

    goto :goto_8

    :cond_1f
    iput v6, v0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->l:I

    :goto_8
    iget v3, v0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->l:I

    int-to-float v3, v3

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_20
    new-array v2, v2, [F

    aput v1, v2, v5

    aput v3, v2, v4

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_16
    check-cast v7, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    invoke-static {v7, v6}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->a(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;I)V

    return-void

    :pswitch_17
    check-cast v7, Lmyobfuscated/G6/h;

    if-nez v6, :cond_22

    iget-object v0, v7, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/x/b;

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->getImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    if-eqz v1, :cond_21

    move v3, v5

    :cond_21
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    return-void

    :pswitch_18
    check-cast v7, Lmyobfuscated/G6/h;

    if-nez v6, :cond_24

    iget-object v0, v7, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getFetchImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    if-eqz v1, :cond_23

    move v3, v5

    :cond_23
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    return-void

    :pswitch_19
    check-cast v7, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v0, v7, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_25

    invoke-virtual {v7, v0, v6, v5}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->E(Landroid/view/View;IZ)V

    :cond_25
    return-void

    :pswitch_1a
    check-cast v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7, v6, v4}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->a2(IZ)V

    return-void

    :pswitch_1b
    check-cast v7, Lmyobfuscated/BX/s;

    iget-object v0, v7, Lmyobfuscated/BX/s;->u:Lmyobfuscated/CX/a;

    invoke-virtual {v0}, Lmyobfuscated/CX/a;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v6, v0, :cond_26

    goto :goto_9

    :cond_26
    invoke-virtual {v7, v6}, Lmyobfuscated/BX/s;->u(I)J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Lmyobfuscated/BX/s;->t(IJ)V

    add-int/2addr v6, v4

    iget-object v2, v7, Lmyobfuscated/BX/s;->t:Landroid/os/Handler;

    new-instance v3, Lmyobfuscated/B40/f;

    invoke-direct {v3, v7, v6, v4}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_9
    return-void

    :pswitch_1c
    check-cast v7, Lmyobfuscated/B40/g;

    iget-object v0, v7, Lmyobfuscated/B40/g;->b:Lmyobfuscated/c40/d;

    iget-object v0, v0, Lmyobfuscated/c40/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
