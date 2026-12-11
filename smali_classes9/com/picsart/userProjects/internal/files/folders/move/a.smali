.class public final synthetic Lcom/picsart/userProjects/internal/files/folders/move/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

.field public final synthetic b:Lmyobfuscated/oc0/j;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;Lmyobfuscated/oc0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/a;->a:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/move/a;->b:Lmyobfuscated/oc0/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    new-instance v0, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/a;->a:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->b2()Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/folders/move/a;->b:Lmyobfuscated/oc0/j;

    iget-object v2, v2, Lmyobfuscated/oc0/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/Ad0/b;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/Ad0/b;

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v2, v2, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ad0/c;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/Ad0/c;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v10

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->b2()Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->a2()Lmyobfuscated/v3/p;

    move-result-object v4

    iget-object v4, v4, Landroidx/navigation/d;->i:Lmyobfuscated/gl0/t;

    iget-object v4, v4, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    sget-object v5, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;->CREATE_AND_MOVE:Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->b2()Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->b:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->b2()Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

    sget-object v8, Lcom/picsart/userProjects/api/utils/ThemeMode;->DARK:Lcom/picsart/userProjects/api/utils/ThemeMode;

    if-ne v7, v8, :cond_2

    :goto_2
    move-object v7, v8

    goto :goto_3

    :cond_2
    sget-object v8, Lcom/picsart/userProjects/api/utils/ThemeMode;->LIGHT:Lcom/picsart/userProjects/api/utils/ThemeMode;

    goto :goto_2

    :goto_3
    const/4 v8, 0x0

    const/16 v9, 0x80

    invoke-direct/range {v0 .. v9}, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;-><init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;Ljava/util/List;Lcom/picsart/userProjects/api/utils/ThemeMode;Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;I)V

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ad0/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderSharedViewModel$onCreateNewFolderClicked$1;

    invoke-direct {v2, p1, v0, v10}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderSharedViewModel$onCreateNewFolderClicked$1;-><init>(Lmyobfuscated/Ad0/j;Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v10, v10, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
