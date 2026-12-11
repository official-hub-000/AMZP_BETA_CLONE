.class public final Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;
.super Lcom/picsart/chooser/media/multy/presenter/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/media/multy/presenter/b<",
        "Lcom/picsart/chooser/media/replay/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;",
        "Lcom/picsart/chooser/media/multy/presenter/b;",
        "Lcom/picsart/chooser/media/replay/a;",
        "<init>",
        "()V",
        "myobfuscated/Eq/b",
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

    new-instance v3, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->G0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/media/multy/presenter/b;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->u2()Lcom/picsart/chooser/media/replay/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p2

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/picsart/chooser/media/MediaChooserConfig;->l:Landroid/os/Parcelable;

    instance-of v0, p2, Lcom/picsart/studio/model/EditHistoryExtras;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/picsart/studio/model/EditHistoryExtras;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/picsart/studio/model/EditHistoryExtras;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    const-string v2, "EXTRA_CLOUD_PROJECT_REPLAY"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/Eq/b;->b:Lmyobfuscated/Do/g;

    invoke-static {v0, p2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_1

    :cond_1
    sget-object v0, Lmyobfuscated/Eq/b;->a:Lmyobfuscated/Do/g;

    invoke-static {v0, p2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    :goto_1
    iget-object p1, p1, Lcom/picsart/chooser/media/replay/a;->m0:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->u2()Lcom/picsart/chooser/media/replay/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/replay/a;->n0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Eq/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Eq/c;-><init>(Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;I)V

    new-instance v2, Lmyobfuscated/AC/f;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v0}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->u0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Eq/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Eq/c;-><init>(Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;I)V

    invoke-static {p1, p2, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->u2()Lcom/picsart/chooser/media/replay/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/replay/a;->p0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Eq/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Eq/c;-><init>(Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;I)V

    invoke-static {p1, p2, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->u2()Lcom/picsart/chooser/media/replay/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/replay/a;->s0:Lmyobfuscated/gl0/s;

    new-instance p2, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment$onLayoutReady$4;

    invoke-direct {p2, p0, v1}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment$onLayoutReady$4;-><init>(Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge synthetic g2()Lcom/picsart/chooser/root/presenter/b;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->u2()Lcom/picsart/chooser/media/replay/a;

    move-result-object v0

    return-object v0
.end method

.method public final u2()Lcom/picsart/chooser/media/replay/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->G0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/replay/a;

    return-object v0
.end method
