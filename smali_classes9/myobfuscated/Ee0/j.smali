.class public final Lmyobfuscated/Ee0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ee0/j;->a:I

    iput-object p2, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final B(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final C(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final D(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final a(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final b(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final c(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final d(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final e(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final f(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final g(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final h(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final i(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final j(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final k(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final l(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final m(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final n(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final o(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final p(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final q(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final r(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final s(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final t(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final u(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final v(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final w(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final x(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final y(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final z(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCreate(Lmyobfuscated/e2/A;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ee0/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    :cond_0
    iget-object v0, p1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->F0:Lmyobfuscated/gi0/a;

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/o20/n;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->s0:Lmyobfuscated/Qk0/c;

    :cond_2
    iget-object v0, p1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->L0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effects/b;

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->P2()V

    :cond_3
    return-void

    :pswitch_1
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_2
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_3
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_4
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_5
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_6
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_7
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_8
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_9
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_a
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_b
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_c
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_d
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;->c:Lmyobfuscated/Ee0/i;

    iget-object v0, v0, Lmyobfuscated/Ee0/i;->a:Lmyobfuscated/jb0/a;

    check-cast v0, Lcom/picsart/upload/work/b;

    invoke-virtual {v0}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/AW/c;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    nop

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

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Ee0/j;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/wrapper/d;

    iget-object p1, p1, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {p1, v0}, Lmyobfuscated/l2/d;->j(Landroid/app/Activity;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :pswitch_2
    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ct/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    iget-object p1, p1, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->u:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/t;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :pswitch_6
    return-void

    :pswitch_7
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;->c:Lmyobfuscated/Ee0/i;

    iget-object p1, p1, Lmyobfuscated/Ee0/i;->a:Lmyobfuscated/jb0/a;

    check-cast p1, Lcom/picsart/upload/work/b;

    invoke-virtual {p1}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AW/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/Ee0/j;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nc0/b;

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v1, p1, Lmyobfuscated/Nc0/b;->c:Lmyobfuscated/hf/i0;

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/Nc0/b;->d:Z

    :cond_0
    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->d:Landroid/view/View;

    instance-of v0, p1, Lmyobfuscated/eg/h;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/eg/h;

    invoke-virtual {p1}, Lmyobfuscated/eg/h;->onPause()V

    :cond_1
    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume(Lmyobfuscated/e2/A;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ee0/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_2
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_3
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_4
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_5
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_6
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_7
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nc0/b;

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v1, p1, Lmyobfuscated/Nc0/b;->c:Lmyobfuscated/hf/i0;

    iget-boolean v2, p1, Lmyobfuscated/Nc0/b;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lmyobfuscated/Nc0/b;->d:Z

    :cond_0
    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->d:Landroid/view/View;

    instance-of v0, p1, Lmyobfuscated/eg/h;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/eg/h;

    invoke-virtual {p1}, Lmyobfuscated/eg/h;->onResume()V

    :cond_1
    return-void

    :pswitch_8
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_9
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_a
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_b
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_c
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_d
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    nop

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

.method public final onStart(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ee0/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DZ/e;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_2
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZX/a;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_3
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZX/a;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_4
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DZ/e;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_5
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/d;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_6
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DZ/e;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_7
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_8
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_9
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_a
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kf0/u;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_b
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D9/s;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_c
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DZ/e;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_d
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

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

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Ee0/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DZ/e;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZX/a;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZX/a;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DZ/e;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/d;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DZ/e;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :pswitch_6
    return-void

    :pswitch_7
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kf0/u;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D9/s;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lmyobfuscated/Ee0/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ee0/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DZ/e;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :pswitch_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
