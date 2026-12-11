.class public final Lcom/picsart/userProjects/internal/optionMenu/launcher/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/oe0/c;


# instance fields
.field public final a:Lmyobfuscated/ne0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/ne0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/b;->a:Lmyobfuscated/ne0/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/userProjects/internal/optionMenu/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lmyobfuscated/ne0/d;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 12

    const-string v0, "sharedViewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticParams"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "OptionMenuBottomSheetFragment.TAG"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchDriveContentItemOptionsMenu$1;

    const/4 v11, 0x0

    move-object v7, p0

    move-object v2, p1

    move-object v10, p2

    move-object v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v11}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchDriveContentItemOptionsMenu$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/a;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lmyobfuscated/ne0/d;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/internal/optionMenu/launcher/b;Ljava/lang/String;FLandroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Lcom/picsart/userProjects/internal/optionMenu/a;Lmyobfuscated/oe0/b;)V
    .locals 8

    const-string v0, "sharedViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "OptionMenuBottomSheetFragment.TAG"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchFolderOptionsMenu$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/a;Lmyobfuscated/oe0/b;Lcom/picsart/userProjects/internal/optionMenu/launcher/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Lcom/picsart/userProjects/internal/optionMenu/a;Lmyobfuscated/oe0/a;)V
    .locals 8

    const-string v0, "sharedViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "OptionMenuBottomSheetFragment.TAG"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealOptionsMenuLauncher$launchUserFilesOptionsMenu$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/a;Lmyobfuscated/oe0/a;Lcom/picsart/userProjects/internal/optionMenu/launcher/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_1
    return-void
.end method
