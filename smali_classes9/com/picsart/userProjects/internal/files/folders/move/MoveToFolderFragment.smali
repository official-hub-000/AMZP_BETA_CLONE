.class public final Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "Arguments",
        "_editor_user-projects_impl_compileReleaseKotlin"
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

.field public final e0:Lmyobfuscated/Ck0/g;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Ad0/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ad0/h;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->d0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Ad0/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ad0/h;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->e0:Lmyobfuscated/Ck0/g;

    new-instance v7, Lmyobfuscated/Ad0/h;

    const/4 v1, 0x2

    invoke-direct {v7, p0, v1}, Lmyobfuscated/Ad0/h;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;I)V

    new-instance v5, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$special$$inlined$viewModel$default$2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->g0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->h0:Ljava/lang/Object;

    return-void
.end method

.method public static N1(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;)Lmyobfuscated/qm0/a;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x0

    const-string v4, "MoveToFolderFragment.KEY_ARGS"

    if-lt v1, v2, :cond_0

    const-class v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    if-nez v1, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    :goto_0
    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ad0/y;

    iget-object p0, p0, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object v3, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object p0, v1, v0

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0
.end method

.method public static O1(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;)Lmyobfuscated/qm0/a;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "MoveToFolderFragment.KEY_ARGS"

    if-lt v0, v1, :cond_0

    const-class v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    :goto_0
    check-cast p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0
.end method

.method public static P1(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;Lcom/picsart/userProjects/api/files/FileItem$Folder;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "item"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->Q1()Lmyobfuscated/hd0/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->FOLDER_TAP:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ad0/y;

    iget-object v1, v1, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v10

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/cd0/d;

    iget-object v5, v5, Lmyobfuscated/cd0/d;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v11

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ad0/y;

    iget-object v8, v1, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    const/16 v9, 0x1a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v3, "MoveToFolderFragment.KEY_ARGS"

    if-eqz v2, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_3

    const-class v4, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v4, v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    if-nez v4, :cond_4

    move-object v2, v11

    :cond_4
    check-cast v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    :goto_3
    check-cast v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    goto :goto_4

    :cond_5
    move-object v2, v11

    :goto_4
    invoke-static {v1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v4

    iget-object v15, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ad0/y;

    iget-object v14, v0, Lmyobfuscated/Ad0/y;->a:Ljava/util/Set;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->d:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_5

    :cond_6
    move-object/from16 v16, v11

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ad0/y;

    iget-object v0, v0, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->Q1()Lmyobfuscated/hd0/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    if-eqz v2, :cond_7

    iget-object v5, v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->g:Ljava/lang/String;

    move-object/from16 v19, v5

    goto :goto_6

    :cond_7
    move-object/from16 v19, v11

    :goto_6
    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

    move-object/from16 v20, v2

    goto :goto_7

    :cond_8
    move-object/from16 v20, v11

    :goto_7
    new-instance v12, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v20}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/utils/ThemeMode;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v0, v1, v10

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0a146e

    invoke-virtual {v4, v1, v0, v11}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    return-void
.end method


# virtual methods
.method public final Q1()Lmyobfuscated/hd0/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hd0/b;

    return-object v0
.end method

.method public final R1()Lmyobfuscated/Ad0/z;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ad0/z;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->Q1()Lmyobfuscated/hd0/b;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/PV/c;->K(Landroidx/navigation/d;)I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hd0/b;->s4(I)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d045c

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

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a06a3

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    if-eqz v6, :cond_7

    const v2, 0x7f0a073d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    if-eqz v7, :cond_7

    const v2, 0x7f0a0b34

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lmyobfuscated/rr/a;->b(Landroid/view/View;)Lmyobfuscated/rr/a;

    move-result-object v8

    const v2, 0x7f0a0e3b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v9, :cond_7

    const v2, 0x7f0a0e9d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v10, :cond_7

    new-instance v4, Lmyobfuscated/cR/l;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0x9

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/cR/l;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v7}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v5, 0x0

    const-string v6, "MoveToFolderFragment.KEY_ARGS"

    if-lt v2, v3, :cond_0

    const-class v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    if-nez v2, :cond_1

    move-object v1, v5

    :cond_1
    check-cast v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    :goto_0
    check-cast v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v2

    const-class v3, Lmyobfuscated/Fb0/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Fb0/b;

    new-instance v13, Lcom/facebook/internal/M;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/Ny/h;->S(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/picsart/userProjects/api/utils/ThemeMode;->DARK:Lcom/picsart/userProjects/api/utils/ThemeMode;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/picsart/userProjects/api/utils/ThemeMode;->LIGHT:Lcom/picsart/userProjects/api/utils/ThemeMode;

    :cond_5
    :goto_3
    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v3

    const-class v6, Lmyobfuscated/ca0/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v3, v5, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ca0/b;

    invoke-direct {v13, v1, v3}, Lcom/facebook/internal/M;-><init>(Lcom/picsart/userProjects/api/utils/ThemeMode;Lmyobfuscated/ca0/b;)V

    new-instance v14, Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->Q1()Lmyobfuscated/hd0/b;

    move-result-object v3

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v6

    const-class v7, Lmyobfuscated/td0/p;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v6, v5, v7, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/td0/p;

    const-string v7, "store"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fileAnalyticsManager"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object v3, v14, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object v6, v14, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Ad0/A;

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/config/a;->e()Z

    move-result v6

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/config/a;->h()Z

    move-result v2

    invoke-direct {v1, v3, v6, v2}, Lmyobfuscated/Ad0/A;-><init>(ZZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/userProjects/internal/files/folders/move/e;

    new-instance v6, Lmyobfuscated/A7/a;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    move-object v15, v2

    check-cast v15, Lmyobfuscated/a2/a0;

    move-object/from16 v16, v1

    move-object v12, v4

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Lcom/picsart/userProjects/internal/files/folders/move/e;-><init>(Lmyobfuscated/cR/l;Lcom/facebook/internal/M;Lcom/facebook/login/n;Lmyobfuscated/a2/a0;Lmyobfuscated/Ad0/A;Lmyobfuscated/A7/a;)V

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object v1

    new-instance v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$setupMoveToFolderView$2;

    invoke-direct {v2, v11}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$setupMoveToFolderView$2;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->e0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ad0/j;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lmyobfuscated/Ad0/j;->c:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;

    invoke-direct {v4, v0, v5}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v2, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Ad0/i;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$3;

    invoke-direct {v2, v1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$3;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/dq/a;

    invoke-direct {v6, v7, v4, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$observeStoreLabels$1;

    invoke-direct {v4, v0, v1, v5}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$observeStoreLabels$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;Lmyobfuscated/Ad0/j;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    invoke-direct {v6, v7, v2, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v1, Lmyobfuscated/Ad0/j;->f:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;

    invoke-direct {v2, v0, v5}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
