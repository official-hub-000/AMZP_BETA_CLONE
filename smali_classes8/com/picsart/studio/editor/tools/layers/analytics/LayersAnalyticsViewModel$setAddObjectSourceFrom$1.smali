.class final Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;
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
    c = "com.picsart.studio.editor.tools.layers.analytics.LayersAnalyticsViewModel$setAddObjectSourceFrom$1"
    f = "LayersAnalyticsViewModel.kt"
    l = {
        0x39f,
        0x74,
        0x80
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $projectUUID:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lkotlin/Triple;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/analytics/a;",
            "Lkotlin/Triple<",
            "+",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "+",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "+",
            "Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;",
            ">;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->$data:Lkotlin/Triple;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->$projectUUID:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->$data:Lkotlin/Triple;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->$projectUUID:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lkotlin/Triple;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "getValue(...)"

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v4

    move-object/from16 v4, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->I$1:I

    iget v10, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->I$0:I

    iget-object v11, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v13, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v14, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v15, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/ml0/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v10

    move v10, v2

    move-object v2, v13

    move-object v13, v12

    move-object v12, v11

    move/from16 v11, v16

    move/from16 v16, v7

    move-object/from16 v7, p1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v15

    goto/16 :goto_b

    :cond_2
    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->I$0:I

    iget-object v10, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/Triple;

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v13, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/ml0/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move v11, v2

    move-object v2, v13

    move-object v13, v12

    move-object/from16 v12, v19

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v2, v12, Lcom/picsart/studio/editor/tools/layers/analytics/a;->k:Lkotlinx/coroutines/sync/a;

    iget-object v11, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->$data:Lkotlin/Triple;

    iget-object v10, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->$projectUUID:Ljava/lang/String;

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->I$0:I

    iput v7, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->label:I

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v13, v12

    move-object v12, v11

    move v11, v4

    :goto_0
    :try_start_2
    iget-boolean v14, v13, Lcom/picsart/studio/editor/tools/layers/analytics/a;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v14, :cond_5

    invoke-interface {v2, v9}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    :try_start_3
    invoke-virtual {v12}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v12}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v12}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    move/from16 v16, v7

    iget-object v7, v13, Lcom/picsart/studio/editor/tools/layers/analytics/a;->f:Lmyobfuscated/MB/a;

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$4:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->I$0:I

    iput v4, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->I$1:I

    iput v6, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->label:I

    check-cast v7, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v7, v10, v1}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v7, v0, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v10, v15

    move-object v15, v2

    move-object v2, v14

    move-object v14, v13

    move-object v13, v10

    move v10, v4

    :goto_1
    :try_start_4
    check-cast v7, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->n()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object v7, v9

    :goto_2
    invoke-static {v7}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v7

    move/from16 v17, v4

    sget-object v4, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->TEMPLATE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    if-eq v12, v4, :cond_e

    if-nez v7, :cond_8

    sget-object v4, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->PROJECT:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    if-ne v12, v4, :cond_8

    goto/16 :goto_8

    :cond_8
    sget-object v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    const-string v4, "<this>"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v4

    new-array v12, v5, [Lcom/picsart/editor/domain/entity/history/EditorActionType;

    sget-object v18, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SQUARE_FIT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v18, v12, v17

    sget-object v18, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CUTOUT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v18, v12, v16

    sget-object v18, Lcom/picsart/editor/domain/entity/history/EditorActionType;->REMOVE_BACKGROUND:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v18, v12, v6

    invoke-static {v4, v12}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v4

    new-array v6, v6, [Lcom/picsart/editor/domain/entity/history/EditorActionType;

    sget-object v12, Lcom/picsart/editor/domain/entity/history/EditorActionType;->DRAW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v12, v6, v17

    sget-object v12, Lcom/picsart/editor/domain/entity/history/EditorActionType;->QUICKDRAW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v12, v6, v16

    invoke-static {v4, v6}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v4

    if-eqz v4, :cond_9

    instance-of v4, v13, Lmyobfuscated/iX/k;

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    iget-object v4, v14, Lcom/picsart/studio/editor/tools/layers/analytics/a;->z:Lcom/picsart/editor/item/a;

    iput-object v15, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$4:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->L$5:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->I$0:I

    iput v10, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->I$1:I

    iput-boolean v7, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->Z$0:Z

    iput v5, v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;->label:I

    invoke-virtual {v4, v1}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v4, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    move-object v0, v14

    move-object v5, v15

    :goto_4
    :try_start_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    instance-of v4, v2, Lmyobfuscated/iX/k;

    if-eqz v4, :cond_b

    check-cast v2, Lmyobfuscated/iX/k;

    invoke-static {v14, v2}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->r4(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/iX/k;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/layers/analytics/a;->c:Lmyobfuscated/Az/b;

    iget-object v2, v2, Lmyobfuscated/Az/b;->a:Ljava/lang/String;

    :goto_5
    move-object v14, v0

    goto :goto_9

    :cond_b
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :cond_c
    :goto_6
    :try_start_6
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :goto_7
    move-object v5, v15

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_7

    :goto_9
    :try_start_7
    iput-object v2, v14, Lcom/picsart/studio/editor/tools/layers/analytics/a;->m:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {v5, v9}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v3

    :goto_a
    move-object v5, v2

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_a

    :goto_b
    invoke-interface {v5, v9}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
