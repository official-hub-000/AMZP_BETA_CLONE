.class public final Lcom/picsart/userProjects/internal/cloudProject/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Xb0/b;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lmyobfuscated/qw/a;

.field public final c:Lmyobfuscated/qw/a;

.field public final d:Lmyobfuscated/nd0/c;

.field public final e:Lmyobfuscated/Lc0/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/qw/a;Lmyobfuscated/qw/a;Lmyobfuscated/nd0/c;Lmyobfuscated/Lc0/a;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->b:Lmyobfuscated/qw/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->c:Lmyobfuscated/qw/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->d:Lmyobfuscated/nd0/c;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->e:Lmyobfuscated/Lc0/a;

    iget-object p2, p3, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ee0/g;

    check-cast p2, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    new-instance p3, Lmyobfuscated/AW/c;

    const/4 p4, 0x3

    invoke-direct {p3, p4, p2, p1}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance p4, Lmyobfuscated/Ee0/j;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p2, p3}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->b:Lmyobfuscated/qw/a;

    iget-object v0, v0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Me0/a;

    instance-of v1, p5, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;

    invoke-direct {v1, p0, p5}, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, p4, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->f:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-static {p5}, Lmyobfuscated/Bf0/h;->b(Lcom/picsart/userProjects/api/analytics/ItemType;)Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object p5

    iput-object p1, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->L$2:Ljava/lang/Object;

    iput-object p4, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$copyInvitationLink$1;->label:I

    move-object v3, v0

    check-cast v3, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    invoke-virtual {v3, p2, p5, p3, v1}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->e(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p5, Lmyobfuscated/MM/c;

    instance-of p3, p5, Lmyobfuscated/MM/b;

    if-eqz p3, :cond_4

    invoke-static {v0, p2, p4}, Lmyobfuscated/K9/q;->G(Lmyobfuscated/Me0/a;Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    new-instance p2, Lmyobfuscated/MM/b;

    check-cast p5, Lmyobfuscated/MM/b;

    iget-object p3, p5, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    iget-object p3, p3, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;->c:Ljava/lang/String;

    invoke-direct {p2, p3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    move-object p5, p2

    goto :goto_2

    :cond_4
    instance-of p2, p5, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_5

    :goto_2
    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->c:Lmyobfuscated/qw/a;

    iget-object p2, p2, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    invoke-virtual {p2, p1, p5}, Lcom/picsart/userProjects/internal/launcher/shareLink/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/MM/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lcom/picsart/userProjects/api/menu/OptionType;)Lmyobfuscated/Ck0/w;
    .locals 8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, Lcom/picsart/userProjects/api/menu/OptionType;->EXPORT_TO:Lcom/picsart/userProjects/api/menu/OptionType;

    if-ne p4, v0, :cond_1

    sget-object p4, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;->EXPORT:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    :goto_0
    move-object v1, p4

    goto :goto_1

    :cond_1
    sget-object p4, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;->OPEN:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v2

    instance-of p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz p4, :cond_2

    sget-object p4, Lcom/picsart/userProjects/api/data/Type;->FOLDER:Lcom/picsart/userProjects/api/data/Type;

    :goto_2
    move-object v3, p4

    goto :goto_3

    :cond_2
    sget-object p4, Lcom/picsart/userProjects/api/data/Type;->FILE:Lcom/picsart/userProjects/api/data/Type;

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, Lcom/picsart/userProjects/api/files/FileItem;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/files/FileItem;->h()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments;-><init>(Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;Ljava/lang/String;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Z)V

    new-instance p2, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;-><init>()V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "OpenWithToolsBottomSheet.KEY_ARGS"

    invoke-direct {p3, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x1

    new-array p4, p4, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object p3, p4, v0

    invoke-static {p4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p3, "OpenWithToolsBottomSheet.TAG"

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->e:Lmyobfuscated/Lc0/a;

    invoke-virtual {v0}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->b:Lmyobfuscated/qw/a;

    iget-object v0, v0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hd0/b;

    invoke-virtual {v0}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v5

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, v0, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const/16 v1, 0x1a

    invoke-static {v0, p4, p1, p2, v1}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object p1

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_1
    iget-object p1, v0, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const/16 v0, 0x1e

    invoke-static {p1, p4, p2, p2, v0}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object p1

    goto :goto_1

    :goto_2
    sget-object v8, Lcom/picsart/userProjects/api/utils/ThemeMode;->LIGHT:Lcom/picsart/userProjects/api/utils/ThemeMode;

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    const/4 v7, 0x0

    const/16 v9, 0x44

    move-object v4, p3

    invoke-direct/range {v1 .. v9}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/utils/ThemeMode;I)V

    new-instance p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;-><init>()V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p3, Lkotlin/Pair;

    const-string p4, "MoveToFolderBottomSheetFragment.is_with_back_button"

    invoke-direct {p3, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p4, "MoveToFolderFragment.KEY_ARGS"

    invoke-direct {p2, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x2

    new-array p4, p4, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object p3, p4, v0

    const/4 p3, 0x1

    aput-object p2, p4, p3

    invoke-static {p4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    const-string p3, "MoveToFolderBottomSheetFragment.TAG"

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V
    .locals 10

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->c:Lmyobfuscated/qw/a;

    iget-object v0, v0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    sget-object v4, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;->DRIVE:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    sget-object v5, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;->ITEM_DROP_DOWN:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    new-instance v1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v3, 0x0

    move-object v2, p2

    move v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v9}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;-><init>(Ljava/lang/String;ZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;ZZI)V

    invoke-virtual {v0, p1, v1}, Lcom/picsart/userProjects/internal/launcher/shareLink/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;)V

    return-void
.end method

.method public final e(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    iget-object v3, v0, Lcom/picsart/userProjects/internal/cloudProject/a;->b:Lmyobfuscated/qw/a;

    iget-object v3, v3, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/hd0/b;

    instance-of v5, v2, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;

    iget v6, v5, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->label:I

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->label:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_1

    if-ne v5, v10, :cond_2

    :cond_1
    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xb0/l;

    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v4, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sourceSid"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fileItem"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    move-object/from16 v7, p3

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v2, v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/hd0/a;->a(Lcom/picsart/userProjects/api/files/FileItem;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/hd0/b;->v4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$2:Ljava/lang/Object;

    iput v12, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->label:I

    new-instance v3, Lmyobfuscated/dl0/l;

    invoke-static {v8}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v5

    invoke-direct {v3, v12, v5}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v3}, Lmyobfuscated/dl0/l;->q()V

    iget-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/a;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v7, Lmyobfuscated/Xb0/i;->a:Lmyobfuscated/Xb0/i;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v14

    if-nez v14, :cond_5

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const v5, 0x7f140d30

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v16

    const v5, 0x7f140d2f

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Bd0/d;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v3, v1}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x7f14061e

    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v7, Lmyobfuscated/Bd0/e;

    const/4 v12, 0x0

    invoke-direct {v7, v3, v12}, Lmyobfuscated/Bd0/e;-><init>(Lmyobfuscated/dl0/l;I)V

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-static/range {v14 .. v20}, Lmyobfuscated/K/F;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Bd0/e;)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast v3, Lmyobfuscated/Xb0/l;

    instance-of v5, v3, Lmyobfuscated/Xb0/k;

    if-eqz v5, :cond_b

    check-cast v3, Lmyobfuscated/Xb0/k;

    iget-object v5, v3, Lmyobfuscated/Xb0/k;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v5}, Lmyobfuscated/hd0/b;->t4(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v2, v2, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    if-nez v2, :cond_9

    iput-object v13, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$2:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$3:Ljava/lang/Object;

    iput v11, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->label:I

    invoke-virtual {v0, v1, v3, v8}, Lcom/picsart/userProjects/internal/cloudProject/a;->f(Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xb0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto :goto_4

    :cond_8
    return-object v1

    :cond_9
    iput-object v13, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$2:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->L$3:Ljava/lang/Object;

    iput v10, v8, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$rename$1;->label:I

    invoke-virtual {v0, v1, v3, v8}, Lcom/picsart/userProjects/internal/cloudProject/a;->g(Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xb0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    :goto_4
    return-object v9

    :cond_a
    return-object v1

    :cond_b
    return-object v3
.end method

.method public final f(Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xb0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Xb0/k;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p2, Lmyobfuscated/Xb0/k;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameLocalProject$1;->label:I

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->d:Lmyobfuscated/nd0/c;

    invoke-interface {v2, p1, p3, v0}, Lmyobfuscated/nd0/c;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    return-object p2

    :cond_4
    new-instance p1, Lmyobfuscated/Xb0/j;

    invoke-direct {p1, v3}, Lmyobfuscated/Xb0/j;-><init>(Lcom/picsart/model/exception/PicsArtNoNetworkException;)V

    return-object p1
.end method

.method public final g(Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xb0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->label:I

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->d:Lmyobfuscated/nd0/c;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SC/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xb0/k;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Xb0/k;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Xb0/k;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz p3, :cond_8

    move-object p3, p1

    check-cast p3, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p3, p3, Lcom/picsart/userProjects/api/files/FileItem$Folder;->u:Ljava/lang/String;

    if-eqz p3, :cond_7

    iget-object v2, p2, Lmyobfuscated/Xb0/k;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->I$0:I

    iput v7, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->label:I

    invoke-interface {v4, p3, v7, v2, v0}, Lmyobfuscated/nd0/c;->d(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/SC/j;

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_5

    :cond_7
    :goto_3
    new-instance p1, Lmyobfuscated/Xb0/j;

    invoke-direct {p1, v8}, Lmyobfuscated/Xb0/j;-><init>(Lcom/picsart/model/exception/PicsArtNoNetworkException;)V

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p2, Lmyobfuscated/Xb0/k;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->label:I

    invoke-interface {v4, p3, v6, v2, v0}, Lmyobfuscated/nd0/c;->d(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast p3, Lmyobfuscated/SC/j;

    goto :goto_2

    :goto_5
    instance-of v2, p3, Lmyobfuscated/SC/i;

    if-eqz v2, :cond_e

    move-object v2, p3

    check-cast v2, Lmyobfuscated/SC/i;

    iget-object v2, v2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jb0/l;

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    instance-of p3, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz p3, :cond_b

    move-object p3, p2

    check-cast p3, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p3, p3, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    if-eqz p3, :cond_b

    iget-object v2, p1, Lmyobfuscated/Xb0/k;->b:Ljava/lang/String;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->I$0:I

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/RealCloudProjectActionManager$renameRemoteFile$1;->label:I

    invoke-interface {v4, p3, v2, v0}, Lmyobfuscated/nd0/c;->e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    check-cast p3, Lmyobfuscated/MM/c;

    :cond_b
    instance-of p3, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz p3, :cond_c

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p2, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    if-nez p2, :cond_d

    const-string p2, ""

    goto :goto_8

    :cond_c
    invoke-virtual {p2}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object p2

    :cond_d
    :goto_8
    iget-object p1, p1, Lmyobfuscated/Xb0/k;->b:Ljava/lang/String;

    const-string p3, "id"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "newName"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmyobfuscated/Xb0/k;

    invoke-direct {p3, p2, p1}, Lmyobfuscated/Xb0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_e
    instance-of p1, p3, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_f

    new-instance p1, Lmyobfuscated/Xb0/j;

    new-instance p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {p2, v8, v8, v5, v8}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/Xb0/j;-><init>(Lcom/picsart/model/exception/PicsArtNoNetworkException;)V

    return-object p1

    :cond_f
    new-instance p1, Lmyobfuscated/Xb0/j;

    invoke-direct {p1, v8}, Lmyobfuscated/Xb0/j;-><init>(Lcom/picsart/model/exception/PicsArtNoNetworkException;)V

    return-object p1
.end method

.method public final h(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "sourceSid"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->c:Lmyobfuscated/qw/a;

    iget-object v0, v0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ee0/g;

    instance-of v1, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/Ee0/e;

    move-object v3, p1

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v4, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/Ee0/b;

    iget-object v6, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    invoke-direct {v5, v6}, Lmyobfuscated/Ee0/b;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    iget-object v3, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    invoke-direct {v2, v4, v5, v6, v3}, Lmyobfuscated/Ee0/e;-><init>(Ljava/lang/String;Lmyobfuscated/Ee0/d;ZLjava/lang/String;)V

    goto :goto_2

    :cond_0
    instance-of v2, p1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v2, :cond_2

    new-instance v2, Lmyobfuscated/Ee0/e;

    move-object v3, p1

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v4, v3, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    if-eqz v3, :cond_1

    sget-object v3, Lmyobfuscated/Ee0/c;->a:Lmyobfuscated/Ee0/c;

    goto :goto_0

    :cond_1
    sget-object v3, Lmyobfuscated/Ee0/a;->a:Lmyobfuscated/Ee0/a;

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v4, v3, v6, v5}, Lmyobfuscated/Ee0/e;-><init>(Ljava/lang/String;Lmyobfuscated/Ee0/d;ZLjava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of v2, p1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez v2, :cond_4

    instance-of v2, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v2, :cond_4

    instance-of v2, p1, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez v2, :cond_4

    instance-of v2, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-nez v2, :cond_4

    instance-of v2, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-nez v2, :cond_4

    instance-of v2, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v2, :cond_4

    instance-of v2, p1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/a;->a:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f140ed6

    invoke-virtual {v3, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v1, :cond_7

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v1, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    check-cast v0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    invoke-virtual {v0, v3, p1, p3, p2}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;->d(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    new-instance p1, Lmyobfuscated/Ee0/f;

    invoke-direct {p1, v2, p2}, Lmyobfuscated/Ee0/f;-><init>(Lmyobfuscated/Ee0/e;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    invoke-virtual {v0, v3, p1, p3}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Ee0/f;Ljava/lang/String;)V

    return-void
.end method
