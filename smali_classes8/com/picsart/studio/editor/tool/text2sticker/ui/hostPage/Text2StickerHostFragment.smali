.class public final Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/so/t;
.implements Lmyobfuscated/so/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/so/t;",
        "Lmyobfuscated/so/b;",
        "<init>",
        "()V",
        "myobfuscated/xZ/a",
        "_editor_createflow_compileReleaseKotlin"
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
.field public static final l0:Lmyobfuscated/xZ/a;

.field public static final synthetic m0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Lmyobfuscated/A2/m;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public i0:Ljava/lang/String;

.field public j0:Lmyobfuscated/c50/c;

.field public k0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/createflow/databinding/FragmentText2StickerHostBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->m0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/xZ/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v5, Lmyobfuscated/wo/b;

    const/16 v0, 0xc

    invoke-direct {v5, p0, v0}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->d0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->e0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->f0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->g0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->h0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    return-object v0
.end method

.method public final O1(Lmyobfuscated/FS/c;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/FS/c;->a()Lmyobfuscated/FS/b;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/FS/c;->a()Lmyobfuscated/FS/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/FS/b;->c()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;Lmyobfuscated/FS/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 p3, 0x0

    const/16 v0, 0x929

    if-ne p1, v0, :cond_1

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->h:Lmyobfuscated/gl0/t;

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xZ/b;

    if-eqz p1, :cond_0

    iget-object p3, p1, Lmyobfuscated/xZ/b;->a:Lmyobfuscated/FS/c;

    :cond_0
    invoke-virtual {p0, p3}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->O1(Lmyobfuscated/FS/c;)V

    return-void

    :cond_1
    if-ne p1, v0, :cond_3

    if-nez p2, :cond_3

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of p2, p1, Lmyobfuscated/so/b;

    if-eqz p2, :cond_2

    move-object p3, p1

    check-cast p3, Lmyobfuscated/so/b;

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Lmyobfuscated/so/b;->onBackPressed()Z

    :cond_3
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "text_2_sticker_sid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->i0:Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostViewModel$clearCaches$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostViewModel$clearCaches$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02b1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->Q1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "text_2_sticker_sid"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->i0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mini_app_sid"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->h:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xZ/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/xZ/b;->a:Lmyobfuscated/FS/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/FS/c;->a()Lmyobfuscated/FS/b;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/FS/b;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1400a9

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    new-instance v4, Lmyobfuscated/c50/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-direct {v4, p1, v0, v1}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const p1, 0x7f080a78

    iput p1, v4, Lmyobfuscated/c50/d;->b:I

    iput-object v2, v4, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->j0:Lmyobfuscated/c50/c;

    sget-object p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->m0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->f0:Lmyobfuscated/A2/m;

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vz/c;

    iget-object v1, v1, Lmyobfuscated/Vz/c;->b:Landroid/widget/ImageView;

    new-instance v4, Lmyobfuscated/sc0/c;

    const/16 v5, 0x1a

    invoke-direct {v4, p0, v5}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object p1, p1, v0

    invoke-virtual {v2, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vz/c;

    iget-object p1, p1, Lmyobfuscated/Vz/c;->b:Landroid/widget/ImageView;

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->j:Lmyobfuscated/gl0/s;

    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$1;

    invoke-direct {v0, p0, v3}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    if-eqz p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object p1

    new-instance p2, Lmyobfuscated/uZ/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostViewModel$track$1;

    invoke-direct {v1, p1, p2, v3}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostViewModel$track$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;Lmyobfuscated/uZ/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object p1

    iget-object v7, p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->h:Lmyobfuscated/gl0/t;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v4, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v8, 0x0

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;)V

    const/4 p2, 0x3

    invoke-static {p1, v3, v3, v4, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
