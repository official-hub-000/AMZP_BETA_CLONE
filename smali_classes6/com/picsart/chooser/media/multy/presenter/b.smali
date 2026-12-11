.class public abstract Lcom/picsart/chooser/media/multy/presenter/b;
.super Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/picsart/chooser/media/multy/presenter/c;",
        ">",
        "Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment<",
        "TVM;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/chooser/media/multy/presenter/b;",
        "Lcom/picsart/chooser/media/multy/presenter/c;",
        "VM",
        "Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;",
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


# static fields
.field public static final synthetic F0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object v2, v2, Lcom/picsart/chooser/media/multy/presenter/c;->d0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v3}, Lmyobfuscated/a2/a0;->b()V

    iget-object v3, v3, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v3, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v3, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object v2, v2, Lcom/picsart/chooser/media/multy/presenter/c;->f0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2, v6, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v6, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$2;

    invoke-direct {v6, v0, v5}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$2;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    invoke-direct {v8, v7, v2, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object v2, v2, Lcom/picsart/chooser/media/multy/presenter/c;->h0:Lmyobfuscated/gl0/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2, v6, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v6, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$3;

    invoke-direct {v6, v0, v5}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$3;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    invoke-direct {v8, v7, v2, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object v2, v2, Lcom/picsart/chooser/media/multy/presenter/c;->X:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Cq/g;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lmyobfuscated/Cq/g;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;I)V

    invoke-static {v2, v6, v8}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object v2, v2, Lcom/picsart/chooser/media/multy/presenter/c;->Z:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/Cq/g;

    const/4 v10, 0x1

    invoke-direct {v8, v0, v10}, Lmyobfuscated/Cq/g;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;I)V

    new-instance v11, Ll;

    const/4 v12, 0x5

    invoke-direct {v11, v12, v8}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v6, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object v2, v2, Lcom/picsart/chooser/media/multy/presenter/c;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/Cq/g;

    const/4 v11, 0x2

    invoke-direct {v8, v0, v11}, Lmyobfuscated/Cq/g;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;I)V

    new-instance v13, Ll;

    invoke-direct {v13, v12, v8}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v6, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/so/f;->k:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2, v6, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v6, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$7;

    invoke-direct {v6, v0, v5}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$7;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    invoke-direct {v8, v7, v2, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->a0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2, v6, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v6, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$8;

    invoke-direct {v6, v0, v5}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$8;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    invoke-direct {v8, v7, v2, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->b1:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Cq/g;

    const/4 v13, 0x3

    invoke-direct {v8, v0, v13}, Lmyobfuscated/Cq/g;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;I)V

    invoke-static {v2, v6, v8}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->V0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Cq/g;

    const/4 v14, 0x4

    invoke-direct {v8, v0, v14}, Lmyobfuscated/Cq/g;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;I)V

    invoke-static {v2, v6, v8}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->Z0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Cq/g;

    invoke-direct {v8, v0, v12}, Lmyobfuscated/Cq/g;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;I)V

    invoke-static {v2, v6, v8}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->n1:Lmyobfuscated/gl0/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2, v6, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v4, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$12;

    invoke-direct {v4, v0, v5}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$12;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v7, v2, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b2()Lmyobfuscated/So/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/So/a;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v3, "TAG_MULTI_ITEMS_FRAGMENT"

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2, v2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    iget v4, v4, Lcom/picsart/chooser/ChooserOpenConfig;->d:I

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v5, v5, Lcom/picsart/chooser/media/MediaChooserConfig;->g:Lcom/picsart/chooser/media/MultiChooserConfig;

    iget v5, v5, Lcom/picsart/chooser/media/MultiChooserConfig;->a:I

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v6, v6, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v7, v7, Lcom/picsart/chooser/media/MediaChooserConfig;->r:Lcom/picsart/chooser/media/CollageParams;

    const-string v8, "mediaChooserMode"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    invoke-direct {v8}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v11

    const-string v11, "ARG_MAX_COUNT"

    invoke-direct {v15, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v11, "ARG_MIN_COUNT"

    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v11, "ARG_MEDIA_CHOOSER_MODE"

    invoke-direct {v4, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v11, "ARG_COLLAGE_PARAMS"

    invoke-direct {v6, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v7, v14, [Lkotlin/Pair;

    aput-object v15, v7, v9

    aput-object v5, v7, v10

    aput-object v4, v7, v16

    aput-object v6, v7, v13

    invoke-static {v7}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const v4, 0x7f0a0c1d

    invoke-virtual {v2, v4, v8, v3, v10}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object v2, v2, Lcom/picsart/chooser/media/multy/presenter/c;->V:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/MultiChooserConfig;

    iget-object v2, v2, Lcom/picsart/chooser/media/MultiChooserConfig;->f:Ljava/util/List;

    sget-object v3, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    invoke-static {v3, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Bj/V;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v2, v0}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/so/f;->M:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Cq/g;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lmyobfuscated/Cq/g;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;I)V

    new-instance v6, Ll;

    invoke-direct {v6, v12, v5}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b2()Lmyobfuscated/So/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/So/a;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v10, v9

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b2()Lmyobfuscated/So/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/So/a;->g:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_2

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    invoke-virtual {v3, v9, v9, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    if-nez p2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    new-instance v2, Lcom/picsart/chooser/media/multy/presenter/a;

    invoke-direct {v2, v0}, Lcom/picsart/chooser/media/multy/presenter/a;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
