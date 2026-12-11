.class public final Lcom/picsart/userProjects/internal/shareLink/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ac0/c;


# instance fields
.field public final a:Lmyobfuscated/cf0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cf0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/a;->a:Lmyobfuscated/cf0/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/RealSharedItemActionsManager$handleOptionSharedActions$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/internal/shareLink/RealSharedItemActionsManager$handleOptionSharedActions$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Landroidx/fragment/app/k;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Z)V
    .locals 2

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;

    invoke-direct {v0, p2, p3}, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;-><init>(Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Z)V

    new-instance p2, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog;-><init>()V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "SharedItemOptionsBottomSheetDialog.ARGS_KEY"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string p3, "SharedItemOptionsBottomSheetDialog.TAG"

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method
