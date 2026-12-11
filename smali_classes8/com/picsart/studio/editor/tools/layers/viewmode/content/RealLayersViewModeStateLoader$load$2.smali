.class final Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;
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
    c = "com.picsart.studio.editor.tools.layers.viewmode.content.RealLayersViewModeStateLoader$load$2"
    f = "RealLayersViewModeStateLoader.kt"
    l = {
        0x32,
        0x38,
        0x3a,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $contentData:Lmyobfuscated/L00/a;

.field final synthetic $scope:Lmyobfuscated/dl0/A;

.field final synthetic $toolView:Lcom/picsart/editor/component/drawing/ToolView;

.field final synthetic $tools:Lmyobfuscated/K00/a;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lmyobfuscated/L00/a;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/K00/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;",
            "Lmyobfuscated/L00/a;",
            "Lcom/picsart/editor/component/drawing/ToolView;",
            "Lmyobfuscated/K00/a;",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$contentData:Lmyobfuscated/L00/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$tools:Lmyobfuscated/K00/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$scope:Lmyobfuscated/dl0/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$contentData:Lmyobfuscated/L00/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$tools:Lmyobfuscated/K00/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$scope:Lmyobfuscated/dl0/A;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lmyobfuscated/L00/a;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/K00/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/action/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/action/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/action/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v2

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$contentData:Lmyobfuscated/L00/a;

    iget-object v9, v8, Lmyobfuscated/L00/a;->a:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/L00/a;->b:Lcom/picsart/editor/domain/entity/history/a;

    iput v6, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->label:I

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->f:Lmyobfuscated/Au/b;

    sget-object v6, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v10, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;

    invoke-direct {v10, v2, v8, v9, v7}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v10, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast v2, Lcom/picsart/studio/editor/history/action/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->a:Lmyobfuscated/g20/b;

    iget-object v6, v6, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/z00/a;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$tools:Lmyobfuscated/K00/a;

    iget-object v10, v9, Lmyobfuscated/K00/a;->a:Lmyobfuscated/uz/i;

    iget-object v9, v9, Lmyobfuscated/K00/a;->b:Lmyobfuscated/uz/b;

    invoke-virtual {v6, v8, v10, v9}, Lmyobfuscated/z00/a;->a(Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)V

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->label:I

    invoke-static {v6, v2, v8, v0}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->a(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/editor/component/drawing/ToolView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    goto :goto_4

    :goto_1
    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object v13, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v14, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$tools:Lmyobfuscated/K00/a;

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->$scope:Lmyobfuscated/dl0/A;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->label:I

    iget-object v2, v9, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->f:Lmyobfuscated/Au/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_7

    sget-object v4, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v8, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$2$task$1;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$2$task$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lmyobfuscated/dl0/A;Ljava/util/List;Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/K00/a;Lmyobfuscated/Gk0/b;)V

    move-object v6, v10

    invoke-static {v6, v4, v7, v8, v5}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v6, v10

    :goto_2
    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v10

    if-eqz v10, :cond_8

    sget-object v4, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v8, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;

    const/4 v13, 0x0

    move-object v11, v14

    invoke-direct/range {v8 .. v13}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$getLoadingTasks$3$task$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/K00/a;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v4, v7, v8, v5}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-ne v2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$load$2;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
