.class final Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.viewmode.LayersViewModeViewModel$loadProjectData$1"
    f = "LayersViewModeViewModel.kt"
    l = {
        0x85,
        0xa2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->c:Lcom/facebook/soloader/r;

    iget-object v6, v6, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/MB/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->d:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    iget-object v2, v2, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->a:Ljava/lang/String;

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->label:I

    check-cast v6, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v6, v2, v0}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    new-instance v6, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    move-object v7, v6

    sget-object v6, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;->COMMENT:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;

    iget-object v9, v5, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->d:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    move-object v10, v5

    move-object v5, v7

    iget-object v7, v9, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->g:Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->j()Ljava/lang/String;

    move-result-object v11

    move-object v12, v10

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->i()Ljava/lang/String;

    move-result-object v2

    iget-boolean v13, v9, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->f:Z

    new-instance v14, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v15, v9, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->b:Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->c:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v9, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->d:Ljava/lang/String;

    sget-object v20, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    const-string v18, "click"

    const-string v19, "editor_view_mode"

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v20}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    new-instance v15, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v2, v9, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->c:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v9, "editor_view_mode"

    invoke-direct {v15, v2, v4, v9}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v12

    const/4 v12, 0x1

    move-object v9, v11

    move-object/from16 v11, p1

    invoke-direct/range {v5 .. v15}, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;-><init>(Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;)V

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->i:Lkotlinx/coroutines/flow/L;

    new-instance v4, Lmyobfuscated/N00/b;

    invoke-direct {v4, v5}, Lmyobfuscated/N00/b;-><init>(Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->I$0:I

    const/4 v5, 0x2

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeViewModel$loadProjectData$1;->label:I

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    return-object v3
.end method
