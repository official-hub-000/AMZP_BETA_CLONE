.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Yb0/h;",
        "action",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Yb0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$observeProjectActionsResults$1"
    f = "LayersFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Yb0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->invoke(Lmyobfuscated/Yb0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Yb0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Yb0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Yb0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->label:I

    if-nez v2, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Yb0/f;->a:Lmyobfuscated/Yb0/f;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment$tryShowReplayActionView$1;

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$tryShowReplayActionView$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lmyobfuscated/Yb0/e;->a:Lmyobfuscated/Yb0/e;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v5, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v4, v4, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->e5(Landroidx/fragment/app/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    instance-of v2, v1, Lmyobfuscated/Yb0/g;

    const-string v4, "getValue(...)"

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_2

    move-object v7, v2

    goto :goto_0

    :cond_2
    move-object v7, v3

    :goto_0
    if-eqz v7, :cond_8

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->l1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/sw/a;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SAVE_PROJECT_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/Yb0/g;

    iget-object v8, v1, Lmyobfuscated/Yb0/g;->a:Ljava/lang/String;

    const-string v10, "create_flow_plus"

    const/high16 v11, 0x24000000

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/sw/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_3
    instance-of v2, v1, Lmyobfuscated/Yb0/b;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->J3()Lmyobfuscated/Yb0/m;

    move-result-object v2

    check-cast v1, Lmyobfuscated/Yb0/b;

    iget-object v3, v1, Lmyobfuscated/Yb0/b;->c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v4, v1, Lmyobfuscated/Yb0/b;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Yb0/b;->b:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v2, v5, v4, v1, v3}, Lmyobfuscated/Yb0/m;->u4(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    goto/16 :goto_1

    :cond_4
    instance-of v2, v1, Lmyobfuscated/Yb0/d;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->J3()Lmyobfuscated/Yb0/m;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    check-cast v1, Lmyobfuscated/Yb0/d;

    iget-object v6, v1, Lmyobfuscated/Yb0/d;->a:Ljava/lang/String;

    iget-boolean v12, v1, Lmyobfuscated/Yb0/d;->c:Z

    sget-object v8, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;->EDITOR:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    sget-object v9, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;->EDITOR_FILE_DROP_DOWN:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    new-instance v10, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4, v5, v4}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v4, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Yb0/d;->b:Ljava/lang/String;

    sget-object v19, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    const-string v17, "click"

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    new-instance v5, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    const/4 v11, 0x0

    const/16 v13, 0x20

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v13}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;-><init>(Ljava/lang/String;ZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;ZZI)V

    check-cast v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fragment"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->f:Lmyobfuscated/u3/g0;

    iget-object v1, v1, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    invoke-virtual {v1, v3, v5}, Lcom/picsart/userProjects/internal/launcher/shareLink/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;)V

    goto/16 :goto_1

    :cond_5
    instance-of v2, v1, Lmyobfuscated/Yb0/a;

    if-eqz v2, :cond_6

    check-cast v1, Lmyobfuscated/Yb0/a;

    iget-boolean v1, v1, Lmyobfuscated/Yb0/a;->a:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$setMenuProjectVisibility$1;

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$setMenuProjectVisibility$1;-><init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_6
    sget-object v2, Lmyobfuscated/Yb0/c;->a:Lmyobfuscated/Yb0/c;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeProjectActionsResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/zz/q;

    if-eqz v2, :cond_7

    move-object v3, v1

    check-cast v3, Lmyobfuscated/zz/q;

    :cond_7
    if-eqz v3, :cond_8

    check-cast v3, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v5, Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->x1()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4, v1, v4}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v9

    const-string v10, "default"

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/FileItem$Project;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "ProjectViewArgs.ARGS_KEY"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v2, 0x7f0a04ae

    const-string v4, "LayersViewModeFragment.TAG"

    invoke-virtual {v3, v2, v1, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    :cond_8
    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
