.class public final Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cf0/a;


# instance fields
.field public final a:Lmyobfuscated/VT/L0;

.field public final b:Lcom/picsart/userProjects/internal/files/popups/a;

.field public final c:Lmyobfuscated/ai0/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/L0;Lmyobfuscated/jR/i;Lcom/picsart/userProjects/internal/files/popups/a;Lmyobfuscated/ai0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->a:Lmyobfuscated/VT/L0;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->b:Lcom/picsart/userProjects/internal/files/popups/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->c:Lmyobfuscated/ai0/n;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lcom/picsart/userProjects/api/menu/OptionType;->REPORT:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v4, :cond_0

    iget-object v9, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->d:Ljava/lang/String;

    if-eqz v9, :cond_6

    new-instance v7, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v8, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xe00

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "REPORT_IMAGE_DIALOG_TAG"

    invoke-static {v1, v7, v2}, Lmyobfuscated/jR/i;->a(Landroidx/fragment/app/k;Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;Ljava/lang/String;)V

    return-object v6

    :cond_0
    sget-object v4, Lcom/picsart/userProjects/api/menu/OptionType;->INVITATION_REMOVE:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v2, p4

    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->e(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_6

    return-object v1

    :cond_1
    sget-object v4, Lcom/picsart/userProjects/api/menu/OptionType;->START_NEW_PROJECT:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_6

    const-string v11, ""

    const/16 v12, 0x10

    iget-object v7, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->a:Lmyobfuscated/VT/L0;

    const-string v9, ""

    const-string v10, ""

    invoke-static/range {v7 .. v12}, Lmyobfuscated/GR/c;->D(Lmyobfuscated/VT/L0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :cond_3
    sget-object v4, Lcom/picsart/userProjects/api/menu/OptionType;->SHARED_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    iget-object v5, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->b(Landroidx/fragment/app/k;Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    return-object v6

    :cond_4
    sget-object v0, Lcom/picsart/userProjects/api/menu/OptionType;->SHARE_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    iget-object v5, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const/4 v3, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    return-object v6

    :cond_5
    sget-object v0, Lcom/picsart/userProjects/api/menu/OptionType;->COPY_LINK:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v3

    iget-object v3, v2, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->j:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$copyInvitationLink$1;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$copyInvitationLink$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    move-object v1, v4

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    return-object v6
.end method

.method public final b(Landroidx/fragment/app/k;Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V
    .locals 1

    const-string v0, "fileId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;

    invoke-direct {v0, p2, p4, p3, p5}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;-><init>(Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    new-instance p2, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment;-><init>()V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "SharedWithBottomSheetFragment.KEY_ARGS"

    invoke-direct {p3, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x1

    new-array p4, p4, [Lkotlin/Pair;

    const/4 p5, 0x0

    aput-object p3, p4, p5

    invoke-static {p4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string p3, "SharedWithBottomSheetFragment.TAG"

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V
    .locals 10

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->c:Lmyobfuscated/ai0/n;

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    sget-object v4, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;->EDITOR_VIEW_MODE:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    sget-object v5, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;->EDITOR_FILE_DROP_DOWN:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    new-instance v1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    const/4 v7, 0x0

    const/16 v9, 0x20

    move-object v2, p2

    move v8, p3

    move v3, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;-><init>(Ljava/lang/String;ZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;ZZI)V

    invoke-virtual {v0, p1, v1}, Lcom/picsart/userProjects/internal/launcher/shareLink/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;)V

    return-void
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->c:Lmyobfuscated/ai0/n;

    iget-object p3, p3, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Ne0/a;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1;->label:I

    check-cast p3, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    invoke-virtual {p3, p2, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->m(Lcom/picsart/userProjects/api/files/FileItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of v0, p3, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140b51

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lmyobfuscated/Eg0/g;->k0(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/userProjects/api/menu/OptionType;->REMOVE:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "SharedProjectParams.ACTION_KEY"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "SharedProjectParams.RESULT_ARGS_KEY"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    aput-object p3, p2, v3

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p3

    const-string v0, "SharedProjectParams.RESULT_KEY"

    invoke-virtual {p3, p2, v0}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/navigation/d;->r()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    invoke-static {p2}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    goto :goto_3

    :cond_4
    instance-of p2, p3, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p3, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p3, p3, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f140a68

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f140ed6

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xb0/h;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p2

    move p2, p1

    move-object p1, v2

    move-object v2, p3

    move-object p3, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p2, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->b:Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz p3, :cond_7

    new-instance v2, Lmyobfuscated/Mb0/c;

    iget-object p2, p2, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v6, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->b:Ljava/lang/String;

    iget-object v7, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->c:Ljava/lang/String;

    invoke-direct {v2, p3, v6, v7, p2}, Lmyobfuscated/Mb0/c;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->label:I

    iget-object v4, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->b:Lcom/picsart/userProjects/internal/files/popups/a;

    invoke-virtual {v4, p1, v2, v0}, Lcom/picsart/userProjects/internal/files/popups/a;->d(Landroidx/fragment/app/Fragment;Lmyobfuscated/Mb0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Lmyobfuscated/Xb0/h;

    instance-of v4, v2, Lmyobfuscated/Xb0/g;

    if-eqz v4, :cond_5

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/RealSharedItemOptionsActionsHandler$remove$1;->label:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->d(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_5
    sget-object p1, Lmyobfuscated/Xb0/e;->a:Lmyobfuscated/Xb0/e;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lmyobfuscated/Xb0/f;->a:Lmyobfuscated/Xb0/f;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
