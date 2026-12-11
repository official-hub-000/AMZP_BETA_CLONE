.class final Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;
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
    c = "com.picsart.studio.editor.tools.layers.analytics.LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1"
    f = "LayersAnalyticsViewModel.kt"
    l = {
        0xa1,
        0xa6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editorActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/editor/domain/entity/history/a;",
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

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/analytics/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/editor/domain/entity/history/a;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->$projectUUID:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->$editorActions:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->$projectUUID:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->$editorActions:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->I$0:I

    iget-boolean v6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->Z$0:Z

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v10, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->f:Lmyobfuscated/MB/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->$projectUUID:Ljava/lang/String;

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->label:I

    check-cast p1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->n()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    invoke-static {p1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->$editorActions:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v1

    move v1, v2

    move-object v9, v6

    move v6, p1

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v6, :cond_7

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    const-string p1, "<this>"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object p1

    const/4 v10, 0x3

    new-array v10, v10, [Lcom/picsart/editor/domain/entity/history/EditorActionType;

    sget-object v11, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SQUARE_FIT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v11, v10, v2

    sget-object v11, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CUTOUT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v11, v10, v4

    sget-object v11, Lcom/picsart/editor/domain/entity/history/EditorActionType;->REMOVE_BACKGROUND:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v11, v10, v3

    invoke-static {p1, v10}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v9, Lcom/picsart/studio/editor/tools/layers/analytics/a;->z:Lcom/picsart/editor/item/a;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->L$4:Ljava/lang/Object;

    iput-boolean v6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->Z$0:Z

    iput v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->I$1:I

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    instance-of p1, v7, Lmyobfuscated/iX/k;

    if-eqz p1, :cond_6

    move-object p1, v7

    check-cast p1, Lmyobfuscated/iX/k;

    invoke-static {v9, p1}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->r4(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/iX/k;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v9, Lcom/picsart/studio/editor/tools/layers/analytics/a;->c:Lmyobfuscated/Az/b;

    iget-object p1, p1, Lmyobfuscated/Az/b;->a:Ljava/lang/String;

    goto :goto_5

    :cond_6
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    sget-object p1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    invoke-static {v7}, Lmyobfuscated/ii/f;->b0(Lcom/picsart/editor/domain/entity/history/a;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-virtual {v7}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "actionId"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v9, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    invoke-interface {v10, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object p1, v11

    :goto_6
    check-cast p1, Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
