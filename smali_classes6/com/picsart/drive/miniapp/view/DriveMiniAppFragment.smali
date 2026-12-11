.class public final Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/km0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/km0/a;",
        "<init>",
        "()V",
        "_editor_user-projects_miniapp_compileReleaseKotlin"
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
.field public final d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/ay/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ay/a;-><init>(Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d015b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rx/a;->a(Landroid/view/View;)Lmyobfuscated/Rx/a;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment;->d0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Mx/l;

    new-instance v1, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment$onViewCreated$1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment$initModelWatcher$1$1;->INSTANCE:Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment$initModelWatcher$1$1;

    new-instance v5, Lmyobfuscated/Yt/a;

    const/16 v6, 0xe

    invoke-direct {v5, p0, v6}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    const-string v6, "accessor"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/WM/b;

    sget-object v8, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v7, v4, v5, v8}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment$initModelWatcher$1$3;->INSTANCE:Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment$initModelWatcher$1$3;

    new-instance v5, Lmyobfuscated/Yt/a;

    const/16 v7, 0xf

    invoke-direct {v5, p1, v7}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/WM/b;

    invoke-direct {p1, v4, v5, v8}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/WM/c;

    invoke-direct {p1, v2, v3}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-direct {v1, p1}, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment$onViewCreated$1;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Mx/l;

    iget-object p1, p1, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment$observeStoreLabels$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment$observeStoreLabels$1;-><init>(Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    invoke-direct {v0, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
