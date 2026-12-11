.class public final Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;
.super Lcom/picsart/chooser/root/tab/a;

# interfaces
.implements Lmyobfuscated/Or/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/tab/a<",
        "Lcom/picsart/chooser/media/albums/media/presenter/b;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        ">;",
        "Lmyobfuscated/Or/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;",
        "Lcom/picsart/chooser/root/tab/a;",
        "Lcom/picsart/chooser/media/albums/media/presenter/b;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        "Lmyobfuscated/Or/p;",
        "<init>",
        "()V",
        "_chooser_media_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Lmyobfuscated/GG/f;

.field public final r0:Lmyobfuscated/Ck0/g;

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/tab/a;-><init>()V

    new-instance v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->m0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->n0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->o0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->p0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/GG/f;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->q0:Lmyobfuscated/GG/f;

    new-instance v0, Lmyobfuscated/Kp/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Kp/a;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->r0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Kp/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Kp/a;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Kp/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Kp/a;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Kp/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Kp/a;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->u0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/tab/a;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object p1, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    iget-boolean p1, p1, Lcom/picsart/chooser/media/MultiChooserConfig;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->e2()Lcom/picsart/chooser/media/albums/media/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->y0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, p2, v0}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$onLayoutReady$1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$onLayoutReady$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->m0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->W:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, v2, v0}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$onLayoutReady$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment$onLayoutReady$2;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_1
    iget-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p1, :cond_2

    iget-object p2, p1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    iget-object p1, p1, Lmyobfuscated/rr/e;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v1, Lmyobfuscated/Kp/b;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, v2}, Lmyobfuscated/Kp/b;-><init>(Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/rr/e;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p2, Lmyobfuscated/I/e;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/e;

    invoke-direct {p2, v0}, Lmyobfuscated/I/e;-><init>(Lmyobfuscated/Ck/e;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/I/e;->L(Landroid/view/ViewGroup;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 5

    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "ARG_ALBUM"

    const-class v4, Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {v1, v3, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iput-object v2, v0, Lmyobfuscated/Lt/b;->g:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->b:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Lt/b;->b(Z)V

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->e2()Lcom/picsart/chooser/media/albums/media/presenter/b;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/chooser/view/root/tab/a;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->e2()Lcom/picsart/chooser/media/albums/media/presenter/b;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->x(Landroid/content/Context;)I

    move-result v0

    iput v0, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->p0:I

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "ARG_ALBUM"

    const-class v2, Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {p1, v1, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/AlbumModel;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->e2()Lcom/picsart/chooser/media/albums/media/presenter/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/picsart/chooser/media/albums/media/presenter/b;->q0:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->e2()Lcom/picsart/chooser/media/albums/media/presenter/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v1, v1, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->r0:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->e2()Lcom/picsart/chooser/media/albums/media/presenter/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/picsart/chooser/root/tab/c;->d5(Lcom/picsart/chooser/root/tab/c;)V

    iget-object v1, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput v1, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->s0:I

    iput-object v0, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->u0:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->t0:Z

    invoke-static {p1, v1, v0}, Lcom/picsart/chooser/media/albums/media/presenter/b;->i5(Lcom/picsart/chooser/media/albums/media/presenter/b;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b2()Lmyobfuscated/Nt/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Dq/n;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/K3/d0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/d0;

    return-object v0
.end method

.method public final d2()Landroidx/recyclerview/widget/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/n;

    return-object v0
.end method

.method public final e2()Lcom/picsart/chooser/media/albums/media/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/b;

    return-object v0
.end method

.method public final g1()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ck/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    const-string v3, "photo_picker"

    invoke-interface {v1, v2, v3}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/rr/e;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-super {p0}, Lcom/picsart/chooser/root/tab/a;->g1()V

    return-void
.end method

.method public final z()Lmyobfuscated/Or/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Or/o;

    return-object v0
.end method
