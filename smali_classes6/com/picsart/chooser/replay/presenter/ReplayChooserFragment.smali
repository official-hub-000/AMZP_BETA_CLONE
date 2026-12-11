.class public final Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;
.super Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

# interfaces
.implements Lmyobfuscated/Vq/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment<",
        "Lcom/picsart/chooser/replay/presenter/b;",
        "Lmyobfuscated/Vq/e;",
        "Lmyobfuscated/so/m0;",
        "Lcom/picsart/chooser/ReplayItemLoaded;",
        ">;",
        "Lmyobfuscated/Vq/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;",
        "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;",
        "Lcom/picsart/chooser/replay/presenter/b;",
        "Lmyobfuscated/Vq/e;",
        "Lmyobfuscated/so/m0;",
        "Lcom/picsart/chooser/ReplayItemLoaded;",
        "Lmyobfuscated/Vq/b;",
        "<init>",
        "()V",
        "_chooser_replay_impl_compileReleaseKotlin"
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
.field public static final synthetic D0:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final B0:Ljava/lang/Object;

.field public final C0:Ljava/lang/Object;

.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->y0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->z0:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->A0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->B0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->C0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vq/e;

    iget-object p1, p1, Lmyobfuscated/so/X;->U:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/kL/n;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->C0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qt/v;

    invoke-virtual {p1}, Lmyobfuscated/Qt/v;->p4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lcom/picsart/chooser/replay/presenter/a;

    invoke-direct {v0, p0}, Lcom/picsart/chooser/replay/presenter/a;-><init>(Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;)V

    new-instance v1, Lmyobfuscated/mC/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final e2()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vq/e;

    return-object v0
.end method

.method public final g2()Lcom/picsart/chooser/root/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->B0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/replay/presenter/b;

    return-object v0
.end method

.method public final m2(Lmyobfuscated/so/E;)Lcom/picsart/chooser/view/root/tab/a;
    .locals 1

    const-string v0, "chooserTab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    sget-object v0, Lmyobfuscated/mr/b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/picsart/chooser/replay/files/ReplayFilesFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/replay/files/ReplayFilesFragment;-><init>()V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;-><init>()V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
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
