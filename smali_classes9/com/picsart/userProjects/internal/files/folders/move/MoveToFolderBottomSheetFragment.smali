.class public final Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;",
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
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
.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    new-instance v3, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->t0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$special$$inlined$activityViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->u0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->v0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/A20/a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->w0:Ljava/lang/Object;

    return-void
.end method

.method public static Y1(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;)Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "MoveToFolderFragment.KEY_ARGS"

    if-lt v1, v2, :cond_0

    const-class v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    move-object p0, v0

    check-cast p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    :goto_1
    move-object v0, p0

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Z1(Lmyobfuscated/Ad0/b;Landroidx/navigation/d;Landroidx/navigation/g;)V
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Landroidx/navigation/d;->i:Lmyobfuscated/gl0/t;

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    invoke-virtual {v1}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const-string v6, "MoveToFolderFragment.KEY_ARGS"

    if-lt v4, v5, :cond_0

    const-class v4, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v4, v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    if-nez v4, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    :goto_1
    check-cast v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    new-instance v4, Lmyobfuscated/Ad0/c;

    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {p1}, Landroidx/navigation/d;->g()Landroidx/navigation/b;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/navigation/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroidx/navigation/d;->m()Landroidx/navigation/b;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->c:Ljava/lang/String;

    :cond_7
    invoke-direct {v4, v5, v1, v3}, Lmyobfuscated/Ad0/c;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Ad0/c;

    iget-object v2, v2, Lmyobfuscated/Ad0/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f1501f3

    return v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 v0, 0x4d2

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    const-string v0, "folder"

    if-lt p1, p2, :cond_0

    const-class p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    :goto_0
    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const p3, 0x7f140d22

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->k0(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ad0/j;

    iget-object p1, p1, Lmyobfuscated/Ad0/j;->b:Lmyobfuscated/nS/b;

    sget-object p2, Lcom/picsart/localnotification/NotifierActions;->ACTION_REFRESH_USER_FOLDER:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->L(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/ih/e;->O1()V

    :cond_3
    return-void
.end method

.method public final a2()Lmyobfuscated/v3/p;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a07e6

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object v0

    return-object v0
.end method

.method public final b2()Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d045b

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
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->a2()Lmyobfuscated/v3/p;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->b2()Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "MoveToFolderFragment.KEY_ARGS"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v5, v3, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/navigation/d;->l()Lmyobfuscated/v3/q;

    move-result-object v5

    const v7, 0x7f11000e

    invoke-virtual {v5, v7}, Lmyobfuscated/v3/q;->b(I)Lmyobfuscated/v3/m;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->b2()Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

    sget-object v4, Lcom/picsart/userProjects/api/utils/ThemeMode;->DARK:Lcom/picsart/userProjects/api/utils/ThemeMode;

    if-ne v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    sget-object v4, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const v4, 0x7f0a0208

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_16

    const v4, 0x7f0a021b

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_16

    const v4, 0x7f0a022c

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_16

    const v4, 0x7f0a027a

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_16

    const v4, 0x7f0a050b

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_16

    const v4, 0x7f0a05ce

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_16

    const v4, 0x7f0a07e6

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v5, :cond_16

    const v4, 0x7f0a0bff

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v14, :cond_16

    const v4, 0x7f0a0e50

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v15, :cond_16

    const v4, 0x7f0a113f

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_16

    const v4, 0x7f0a1146

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_16

    new-instance v7, Lmyobfuscated/oc0/j;

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/oc0/j;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance v4, Lmyobfuscated/Ti0/c;

    new-instance v5, Lmyobfuscated/Ad0/d;

    invoke-direct {v5, v2, v6}, Lmyobfuscated/Ad0/d;-><init>(ZI)V

    invoke-direct {v4, v5}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v11}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    const-string v5, "No MarginLayoutParams found"

    if-eqz v4, :cond_15

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v3}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v3, v8

    :goto_2
    if-eqz v3, :cond_14

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v9}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v3, v8

    :goto_3
    if-eqz v3, :cond_13

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v9}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v3, v8

    :goto_4
    if-eqz v3, :cond_12

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v10}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    move-object v3, v8

    :goto_5
    if-eqz v3, :cond_11

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v9}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_6

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object v3, v8

    :goto_6
    if-eqz v3, :cond_10

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v3, :cond_7

    new-instance v4, Lmyobfuscated/Ad0/f;

    invoke-direct {v4, v2}, Lmyobfuscated/Ad0/f;-><init>(Z)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_7
    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v13, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v13, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const v3, 0x7f140d21

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0806c6

    invoke-static {v1, v3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_7

    :cond_8
    move-object v1, v8

    :goto_7
    if-eqz v1, :cond_9

    new-instance v3, Lmyobfuscated/Cf0/d;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v6, v8, v4}, Lmyobfuscated/Cf0/d;-><init>(Landroid/graphics/drawable/Drawable;ILmyobfuscated/Qk0/c;I)V

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_9
    new-instance v1, Lmyobfuscated/Ad0/b;

    new-instance v3, Lmyobfuscated/A7/a;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ad0/b;-><init>(ZLmyobfuscated/A7/a;)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->a2()Lmyobfuscated/v3/p;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Ad0/g;

    invoke-direct {v4, v1, v6}, Lmyobfuscated/Ad0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroidx/navigation/d;->b(Lmyobfuscated/Ad0/g;)V

    invoke-virtual {v14, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v14, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v14, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v1, 0x7f080880

    const/4 v3, 0x1

    invoke-virtual {v14, v1, v3}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/move/b;

    invoke-direct {v1, v0}, Lcom/picsart/userProjects/internal/files/folders/move/b;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->v0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Fb0/b;

    check-cast v1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/config/a;->h()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_b

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f140b98

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    sget-object v9, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-direct {v5, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x21

    invoke-virtual {v4, v5, v6, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v9, 0x1

    invoke-direct {v5, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4, v5, v6, v1, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->b2()Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

    sget-object v5, Lcom/picsart/userProjects/api/utils/ThemeMode;->LIGHT:Lcom/picsart/userProjects/api/utils/ThemeMode;

    if-ne v1, v5, :cond_a

    invoke-virtual {v15, v6}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    :cond_a
    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v15, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v5, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v15, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140b77

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v4, "MoveToFolderBottomSheetFragment.is_with_back_button"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v8

    :goto_9
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_d

    move v3, v6

    :cond_d
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    new-instance v1, Lcom/facebook/internal/g0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v1, :cond_f

    new-instance v3, Lmyobfuscated/Ad0/e;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/Ad0/e;-><init>(Lmyobfuscated/a2/n;I)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_f
    :goto_a
    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/move/a;

    invoke-direct {v1, v0, v7}, Lcom/picsart/userProjects/internal/files/folders/move/a;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;Lmyobfuscated/oc0/j;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ad0/j;

    iget-object v2, v2, Lmyobfuscated/Ad0/j;->e:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$onViewCreated$3;

    invoke-direct {v3, v7, v8}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$onViewCreated$3;-><init>(Lmyobfuscated/oc0/j;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ad0/j;

    iget-object v1, v1, Lmyobfuscated/Ad0/j;->d:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$onViewCreated$4;

    invoke-direct {v2, v0, v8}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment$onViewCreated$4;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
