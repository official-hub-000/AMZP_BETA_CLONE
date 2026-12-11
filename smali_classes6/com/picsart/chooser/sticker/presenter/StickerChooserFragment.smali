.class public final Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;
.super Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment<",
        "Lcom/picsart/chooser/sticker/presenter/c;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;",
        "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;",
        "Lcom/picsart/chooser/sticker/presenter/c;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        "<init>",
        "()V",
        "myobfuscated/WV/a",
        "Lmyobfuscated/so/z;",
        "wrapper",
        "_chooser_sticker_impl_compileReleaseKotlin"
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
.field public static final synthetic E0:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final B0:Ljava/lang/Object;

.field public final C0:Lmyobfuscated/Ck0/g;

.field public D0:Lmyobfuscated/Bt/b;

.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->y0:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->z0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->A0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->B0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/VX/s;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->C0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d029f

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0a53

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    new-instance v2, Lmyobfuscated/Bt/b;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Zs/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zs/a;-><init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/sticker/presenter/c;->X:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Zs/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zs/a;-><init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->o2()Lcom/picsart/chooser/sticker/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/X;->U:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Zs/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zs/a;-><init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->o2()Lcom/picsart/chooser/sticker/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/sticker/a;->Y:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$onLayoutReady$4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$onLayoutReady$4;-><init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->o2()Lcom/picsart/chooser/sticker/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/sticker/a;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Zs/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zs/a;-><init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->o2()Lcom/picsart/chooser/sticker/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/X;->S:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/sticker/presenter/a;

    invoke-direct {v0, p0}, Lcom/picsart/chooser/sticker/presenter/a;-><init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->B0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qt/v;

    invoke-virtual {p1}, Lmyobfuscated/Qt/v;->p4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Zs/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zs/a;-><init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;I)V

    new-instance v1, Lmyobfuscated/Zs/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$resolveNonUserStickers$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$resolveNonUserStickers$1;-><init>(Lcom/picsart/chooser/sticker/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c2()Lmyobfuscated/sr/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->C0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sr/a;

    return-object v0
.end method

.method public final bridge synthetic e2()Lmyobfuscated/so/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->o2()Lcom/picsart/chooser/sticker/a;

    move-result-object v0

    return-object v0
.end method

.method public final f2()Lmyobfuscated/Lt/b;
    .locals 2

    invoke-super {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->f2()Lmyobfuscated/Lt/b;

    move-result-object v0

    iget-boolean v1, v0, Lmyobfuscated/Lt/b;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->a:Z

    return-object v0
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    invoke-super {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g1()V

    return-void
.end method

.method public final bridge synthetic g2()Lcom/picsart/chooser/root/presenter/b;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v0

    return-object v0
.end method

.method public final m2(Lmyobfuscated/so/E;)Lcom/picsart/chooser/view/root/tab/a;
    .locals 1

    const-string v0, "chooserTab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    sget-object v0, Lmyobfuscated/Zs/b;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/picsart/chooser/sticker/custom/presenter/CustomStickersFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/sticker/custom/presenter/CustomStickersFragment;-><init>()V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/picsart/chooser/sticker/files/StickerFilesFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/sticker/files/StickerFilesFragment;-><init>()V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/picsart/chooser/sticker/collections/StickerCollectionsFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/sticker/collections/StickerCollectionsFragment;-><init>()V

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/picsart/chooser/sticker/recent/presenter/RecentStickersFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/sticker/recent/presenter/RecentStickersFragment;-><init>()V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o2()Lcom/picsart/chooser/sticker/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/a;

    return-object v0
.end method

.method public final p2()Lcom/picsart/chooser/sticker/presenter/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/presenter/c;

    return-object v0
.end method

.method public final q2(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/sticker/presenter/c;->Y:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/image/ImageItem;->b2(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/chooser/sticker/presenter/c;->Y:Lcom/picsart/image/ImageItem;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->a(Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->o2()Lcom/picsart/chooser/sticker/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/so/f;->s4()V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->Y1()Lcom/picsart/chooser/view/root/tab/a;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->X1()V

    :cond_2
    return-void
.end method

.method public final r2(Lcom/picsart/image/ImageItem;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v1

    iput-object v3, v1, Lcom/picsart/chooser/sticker/presenter/c;->Y:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->y0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/k;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b2()Lmyobfuscated/So/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/So/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    const-string v5, "imageItem"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/so/k;->a:Lmyobfuscated/MI/a;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/picsart/collections/CollectionSaveParams;

    const/16 v18, 0x0

    const v19, 0x3fff8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v2

    move/from16 v2, p2

    invoke-direct/range {v1 .. v19}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    move-object v2, v1

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    :cond_0
    return-void
.end method
