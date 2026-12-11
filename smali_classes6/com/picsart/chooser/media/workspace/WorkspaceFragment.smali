.class public final Lcom/picsart/chooser/media/workspace/WorkspaceFragment;
.super Lcom/picsart/chooser/media/multy/presenter/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/media/multy/presenter/b<",
        "Lmyobfuscated/Cq/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/chooser/media/workspace/WorkspaceFragment;",
        "Lcom/picsart/chooser/media/multy/presenter/b;",
        "Lmyobfuscated/Cq/j;",
        "<init>",
        "()V",
        "myobfuscated/K/F",
        "_chooser_media_impl_compileReleaseKotlin"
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
.field public static final synthetic I0:I


# instance fields
.field public final G0:Ljava/lang/Object;

.field public final H0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/media/multy/presenter/b;-><init>()V

    new-instance v5, Lmyobfuscated/LX/k;

    const/4 v0, 0x5

    invoke-direct {v5, v0}, Lmyobfuscated/LX/k;-><init>(I)V

    new-instance v3, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->G0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->H0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/chooser/media/multy/presenter/b;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->u2()Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v9, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/files/MediaFilesFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/media/files/MediaFilesFragment;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    new-instance v3, Lmyobfuscated/so/E;

    sget-object v4, Lcom/picsart/chooser/ChooserTabType;->WORKSPACE:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    const-string v6, "ARG_TOOL_DISPLAY_NAME"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/so/E;-><init>(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lmyobfuscated/rL/q;->O(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/so/E;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    const-string v2, "TAG_CONTENT_FRAGMENT"

    const/16 v3, 0x8

    move-object/from16 v9, p0

    invoke-static {v9, v0, v2, v1, v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->W1(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZI)V

    :goto_0
    invoke-virtual {v9}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->v2()Lmyobfuscated/Cq/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Cq/j;->o0:Lkotlinx/coroutines/flow/H;

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v4, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/media/workspace/WorkspaceFragment;)V

    const/4 v3, 0x0

    const/4 v10, 0x3

    invoke-static {v2, v3, v3, v4, v10}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->v2()Lmyobfuscated/Cq/j;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Cq/j;->q0:Lmyobfuscated/gl0/s;

    invoke-static {v2}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v4, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$onLayoutReady$$inlined$collectWithLifecycle$default$2;

    move-object/from16 v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment$onLayoutReady$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/media/workspace/WorkspaceFragment;)V

    invoke-static {v0, v3, v3, v4, v10}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->v2()Lmyobfuscated/Cq/j;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->v2()Lmyobfuscated/Cq/j;

    move-result-object v3

    iget-boolean v3, v3, Lcom/picsart/chooser/root/presenter/b;->D:Z

    if-eqz v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    move v11, v1

    const/16 v30, -0x1

    const/16 v31, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "workspace"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, -0x441

    invoke-static/range {v2 .. v31}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->c(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final X1()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->u2()Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic e2()Lmyobfuscated/so/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v0

    return-object v0
.end method

.method public final f2()Lmyobfuscated/Lt/b;
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->u2()Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->f2()Lmyobfuscated/Lt/b;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Lt/b;->b(Z)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->u2()Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iput-boolean v3, v0, Lmyobfuscated/Lt/b;->b:Z

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->v2()Lmyobfuscated/Cq/j;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->v2()Lmyobfuscated/Cq/j;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/chooser/media/multy/presenter/c;->V:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/media/MultiChooserConfig;

    iget v4, v4, Lcom/picsart/chooser/media/MultiChooserConfig;->a:I

    if-lt v2, v4, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lmyobfuscated/Lt/b;->a(Z)V

    new-instance v2, Lmyobfuscated/Jv/a;

    const/16 v4, 0x18

    invoke-direct {v2, p0, v4}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lmyobfuscated/Lt/b;->i:Lmyobfuscated/Qk0/a;

    const v2, 0x7f14060b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->v2()Lmyobfuscated/Cq/j;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v1

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Lt/b;->h:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/Lt/b;->g:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    const-string v2, "ARG_TOOL_DISPLAY_NAME"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Lt/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic g2()Lcom/picsart/chooser/root/presenter/b;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->v2()Lmyobfuscated/Cq/j;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->u2()Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final q2()Lcom/picsart/chooser/media/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->H0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    return-object v0
.end method

.method public final u2()Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "TAG_CONTENT_FRAGMENT"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v2()Lmyobfuscated/Cq/j;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->G0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cq/j;

    return-object v0
.end method
