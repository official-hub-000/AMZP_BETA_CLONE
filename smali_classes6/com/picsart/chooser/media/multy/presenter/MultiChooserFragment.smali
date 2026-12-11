.class public final Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;
.super Lcom/picsart/chooser/media/multy/presenter/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/media/multy/presenter/b<",
        "Lmyobfuscated/Cq/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;",
        "Lcom/picsart/chooser/media/multy/presenter/b;",
        "Lmyobfuscated/Cq/j;",
        "<init>",
        "()V",
        "myobfuscated/Cl/b",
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
.field public static final synthetic H0:I


# instance fields
.field public final G0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/chooser/media/multy/presenter/b;-><init>()V

    new-instance v5, Lmyobfuscated/A30/d;

    const/16 v0, 0x18

    invoke-direct {v5, v0}, Lmyobfuscated/A30/d;-><init>(I)V

    new-instance v3, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->G0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/media/multy/presenter/b;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->u2()Lmyobfuscated/Cq/j;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Cq/j;->o0:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;)V

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {p2, v1, v1, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->u2()Lmyobfuscated/Cq/j;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Cq/j;->q0:Lmyobfuscated/gl0/s;

    invoke-static {p2}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v4, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment$onLayoutReady$$inlined$collectWithLifecycle$default$2;

    const/4 v8, 0x0

    move-object v9, p0

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment$onLayoutReady$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;)V

    invoke-static {p1, v1, v1, v4, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge synthetic g2()Lcom/picsart/chooser/root/presenter/b;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->u2()Lmyobfuscated/Cq/j;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-super {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->u2()Lmyobfuscated/Cq/j;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/media/multy/presenter/c;->V:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/MultiChooserConfig;

    iget-boolean v1, v1, Lcom/picsart/chooser/media/MultiChooserConfig;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->u2()Lmyobfuscated/Cq/j;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->u2()Lmyobfuscated/Cq/j;

    move-result-object v0

    sget-object v1, Lcom/picsart/chooser/ResultAction;->CANCEL:Lcom/picsart/chooser/ResultAction;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Lcom/picsart/chooser/media/multy/presenter/c;->R4(Lcom/picsart/chooser/media/multy/presenter/c;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;I)V

    return v3

    :cond_0
    return v0
.end method

.method public final u2()Lmyobfuscated/Cq/j;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->G0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cq/j;

    return-object v0
.end method
