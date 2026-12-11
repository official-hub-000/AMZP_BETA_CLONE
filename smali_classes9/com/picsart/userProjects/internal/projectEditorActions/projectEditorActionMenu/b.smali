.class public final Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;
.super Lmyobfuscated/Yb0/m;


# instance fields
.field public final c:Lmyobfuscated/zb0/c;

.field public final d:Lmyobfuscated/Fb0/b;

.field public final e:Lmyobfuscated/c5/i;

.field public final f:Lmyobfuscated/u3/g0;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public i:Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/Fb0/b;Lmyobfuscated/c5/i;Lmyobfuscated/u3/g0;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p5}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->c:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->d:Lmyobfuscated/Fb0/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->e:Lmyobfuscated/c5/i;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->f:Lmyobfuscated/u3/g0;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->h:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static final E4(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object p1

    sget-object v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->UPLOADING:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$startCloudProjectUpload$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$startCloudProjectUpload$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static F4(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lmyobfuscated/Jb0/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->DUPLICATION:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->e:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bb0/f;

    new-instance v1, Lmyobfuscated/Bb0/b;

    invoke-virtual {p1}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v3, v2

    invoke-virtual {p1}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->i:Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments;->d:Ljava/lang/String;

    :goto_0
    move-object v9, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/16 v2, 0x80

    const-string v6, "save_project_overflow"

    move-object v5, p2

    move-object v8, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/Bb0/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/rc0/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/rc0/a;->b(Lmyobfuscated/Bb0/b;)V

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Yb0/h;)V
    .locals 2

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$sendOutputAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$sendOutputAction$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lmyobfuscated/Yb0/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B4(Landroidx/fragment/app/Fragment;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->e:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Bb0/f;

    const v0, 0x7f140d36

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f08080c

    invoke-static {v2, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v5, Lmyobfuscated/w2/c;

    invoke-direct {v5, p1}, Lmyobfuscated/w2/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lmyobfuscated/Bb0/e;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saving_changes"

    const-string v4, "save_project"

    invoke-direct {v6, v0, v4, p1}, Lmyobfuscated/Bb0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Eg0/g;->d(Lmyobfuscated/Bb0/f;Landroid/content/Context;Ljava/lang/String;ILmyobfuscated/w2/c;Lmyobfuscated/Bb0/e;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final C4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$startCurrentProjectSyncIfIsNoySynced$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$startCurrentProjectSyncIfIsNoySynced$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D4()V
    .locals 2

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$updateStorageUsageState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$updateStorageUsageState$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->f:Lmyobfuscated/u3/g0;

    iget-object v0, v0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Sb0/a;

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    move-object v4, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->e:Lmyobfuscated/c5/i;

    iget-object p1, p1, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->c(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final t4(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackingParams"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4(Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$CopyAs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v1, "copyName"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "origin"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceSid"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$CopyAs;->PROJECT:Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$CopyAs;

    if-ne p1, v1, :cond_0

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsProject$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsProject$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    sget-object v2, Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$CopyAs;->PHOTO:Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$CopyAs;

    if-ne p1, v2, :cond_1

    sget-object v0, Lcom/picsart/userProjects/api/data/UploadType;->PHOTO:Lcom/picsart/userProjects/api/data/UploadType;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/picsart/userProjects/api/data/UploadType;->STICKER:Lcom/picsart/userProjects/api/data/UploadType;

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$getCurrentProjectMetadata$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$getCurrentProjectMetadata$2;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p1}, Lcom/picsart/base/a;->h(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x4()Lmyobfuscated/ec0/e;
    .locals 2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->e:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->d:Lmyobfuscated/dc0/b;

    check-cast v0, Lcom/picsart/userProjects/internal/storageLimitView/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/storageLimitView/a;->b:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cc0/f;

    instance-of v1, v0, Lmyobfuscated/cc0/e;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/cc0/e;

    iget-object v0, v0, Lmyobfuscated/cc0/e;->g:Lmyobfuscated/ec0/e;

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    return-object v0
.end method

.method public final y4(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;Ljava/lang/String;)V
    .locals 9

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareTouchPoint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$handleCurrentProjectLinkSharing$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$handleCurrentProjectLinkSharing$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z4(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupSourceType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;->STORAGE_FULL_EDITOR:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    new-instance v4, Lmyobfuscated/ic0/b;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SAVE_PROJECT_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p4, v0, p5, p3}, Lmyobfuscated/ic0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ic0/c;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ic0/c;-><init>(Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;Lmyobfuscated/ic0/b;ZZ)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->e:Lmyobfuscated/c5/i;

    iget-object p2, p2, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ic0/a;

    check-cast p2, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    invoke-virtual {p2, p1, v1}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->c(Landroidx/fragment/app/Fragment;Lmyobfuscated/ic0/c;)V

    return-void
.end method
