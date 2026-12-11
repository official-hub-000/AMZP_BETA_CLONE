.class public final Lcom/picsart/studio/editor/tools/layers/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/component/drawing/ToolView;

.field public final b:Lmyobfuscated/uz/i;

.field public final c:Lmyobfuscated/uz/b;

.field public final d:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

.field public final e:Lcom/picsart/studio/editor/tools/layers/x;

.field public final f:Lcom/picsart/studio/editor/tools/layers/analytics/a;

.field public final g:Lmyobfuscated/MB/a;

.field public final h:Lcom/picsart/editor/base/EditorLandingPage;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/MB/a;Lcom/picsart/editor/base/EditorLandingPage;)V
    .locals 1

    const-string v0, "toolView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemTool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gridTool"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsHelper"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layersViewModel"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layersAnalyticsViewModel"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectMetadataManager"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/u;->a:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/u;->b:Lmyobfuscated/uz/i;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/u;->c:Lmyobfuscated/uz/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/u;->d:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/u;->e:Lcom/picsart/studio/editor/tools/layers/x;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/u;->f:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/layers/u;->g:Lmyobfuscated/MB/a;

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/layers/u;->h:Lcom/picsart/editor/base/EditorLandingPage;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/u;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/u;->b:Lmyobfuscated/uz/i;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/u;->c:Lmyobfuscated/uz/b;

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$load$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/layers/u;->e:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v2, p2, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v6

    goto/16 :goto_7

    :cond_4
    const-string v10, "background_id"

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, p0, Lcom/picsart/studio/editor/tools/layers/u;->a:Lcom/picsart/editor/component/drawing/ToolView;

    if-eqz v11, :cond_5

    invoke-virtual {v12, v7}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    sget-object v7, Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;

    invoke-virtual {p2, v7}, Lcom/picsart/studio/editor/tools/layers/x;->G4(Lcom/picsart/studio/editor/tools/layers/LayersState;)V

    iput-object v10, p2, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    goto/16 :goto_7

    :cond_5
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v11, v10, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    instance-of v11, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v11, :cond_6

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v10, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v11, v11, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_2

    :cond_9
    move-object v8, v6

    :cond_a
    :goto_2
    check-cast v8, Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v6}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    iput-object v6, v8, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    iput-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/Item;->e:Z

    invoke-virtual {v3, v2}, Lmyobfuscated/uz/i;->Z(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/u;->d:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-boolean v7, v7, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->D:Z

    if-eqz v7, :cond_d

    iget-object v7, v3, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v10, v7, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v10, :cond_b

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_3

    :cond_b
    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h2()Lcom/picsart/editor/geometry/shape/Polygon;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/picsart/editor/component/drawing/ToolView;->d(Lcom/picsart/editor/geometry/shape/Polygon;)V

    goto :goto_4

    :cond_c
    move-object v8, v6

    :cond_d
    :goto_4
    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    iget-object v7, v4, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v9

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v10, v10, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_10
    move v8, v11

    :goto_6
    invoke-virtual {v4, v8}, Lmyobfuscated/uz/b;->X(I)V

    if-eq v8, v11, :cond_3

    :goto_7
    if-nez v2, :cond_11

    iput-object v6, p2, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    iput-boolean v9, p2, Lcom/picsart/studio/editor/tools/layers/x;->Y:Z

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tools/layers/u;->b(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_11

    goto :goto_8

    :cond_11
    move-object p1, v5

    :goto_8
    if-ne p1, v1, :cond_12

    return-object v1

    :cond_12
    :goto_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/u;->f:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object p2, p1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->p:Ljava/lang/String;

    if-eqz p2, :cond_13

    goto :goto_a

    :cond_13
    iget-object p2, v3, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    iget-object v0, v4, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_14

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    if-eqz v1, :cond_14

    move-object v6, v0

    :cond_15
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v6, :cond_16

    iget-object p2, v6, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    if-eqz p2, :cond_16

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->p:Ljava/lang/String;

    :cond_16
    :goto_a
    return-object v5
.end method

.method public final b(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;-><init>(Lcom/picsart/studio/editor/tools/layers/u;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/layers/u;->e:Lcom/picsart/studio/editor/tools/layers/x;

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->Z$1:Z

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->Z$0:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->Z$1:Z

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->Z$0:Z

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-boolean p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move v2, p1

    move-object p1, v11

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/layers/u;->g:Lmyobfuscated/MB/a;

    check-cast p2, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p2, v0}, Lcom/picsart/editor/project/metadata/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_11

    :cond_6
    :goto_1
    check-cast p2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->n()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v8

    :goto_2
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->label:I

    instance-of v2, p1, Lcom/picsart/studio/editor/history/action/a;

    if-eqz v2, :cond_8

    invoke-virtual {v9, p1, v0}, Lcom/picsart/studio/editor/tools/layers/x;->v4(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-ne v2, v1, :cond_9

    goto/16 :goto_11

    :cond_9
    move-object v11, v2

    move v2, p2

    move-object p2, v11

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz v2, :cond_11

    iget-object v10, p0, Lcom/picsart/studio/editor/tools/layers/u;->h:Lcom/picsart/editor/base/EditorLandingPage;

    if-eqz v10, :cond_11

    sget-object p1, Lmyobfuscated/j00/F;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v7, :cond_10

    if-eq p1, v6, :cond_f

    const-string p2, "background_id"

    if-eq p1, v5, :cond_e

    if-ne p1, v4, :cond_d

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/u;->c:Lmyobfuscated/uz/b;

    iget-object v0, p1, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1, v3}, Lmyobfuscated/uz/b;->X(I)V

    iget-object p1, p1, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz p1, :cond_a

    iget-object v8, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_a
    iput-object v8, v9, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/u;->b:Lmyobfuscated/uz/i;

    iget-object v0, p1, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p1, p2}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iput-object p1, v9, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;

    invoke-virtual {v9, p1}, Lcom/picsart/studio/editor/tools/layers/x;->G4(Lcom/picsart/studio/editor/tools/layers/LayersState;)V

    iput-object p2, v9, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;

    invoke-virtual {v9, p1}, Lcom/picsart/studio/editor/tools/layers/x;->G4(Lcom/picsart/studio/editor/tools/layers/LayersState;)V

    iput-object p2, v9, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_f
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/x;->F4()V

    goto/16 :goto_1b

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;

    invoke-virtual {v9, p1}, Lcom/picsart/studio/editor/tools/layers/x;->G4(Lcom/picsart/studio/editor/tools/layers/LayersState;)V

    goto/16 :goto_1b

    :cond_11
    instance-of v6, p1, Lmyobfuscated/iX/v;

    if-eqz v6, :cond_13

    if-eqz p2, :cond_12

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/x;->F4()V

    goto/16 :goto_1b

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;

    invoke-virtual {v9, p1}, Lcom/picsart/studio/editor/tools/layers/x;->G4(Lcom/picsart/studio/editor/tools/layers/LayersState;)V

    goto/16 :goto_1b

    :cond_13
    if-eqz v2, :cond_14

    instance-of v6, p1, Lmyobfuscated/iX/m;

    if-eqz v6, :cond_14

    sget-object p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->LAYOUT:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    invoke-virtual {v9, p1}, Lcom/picsart/studio/editor/tools/layers/x;->E4(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;)V

    goto/16 :goto_1b

    :cond_14
    if-eqz v2, :cond_15

    instance-of v6, p1, Lmyobfuscated/FA/j;

    if-eqz v6, :cond_15

    move-object v6, p1

    check-cast v6, Lmyobfuscated/FA/j;

    iget-object v6, v6, Lmyobfuscated/FA/j;->s:Ljava/lang/String;

    const-string v10, "grid"

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->LAYOUT:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    invoke-virtual {v9, p1}, Lcom/picsart/studio/editor/tools/layers/x;->E4(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;)V

    goto/16 :goto_1b

    :cond_15
    if-eqz v2, :cond_20

    instance-of v6, p1, Lmyobfuscated/iX/k;

    if-eqz v6, :cond_20

    move-object v6, p1

    check-cast v6, Lmyobfuscated/iX/k;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1a

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    check-cast v6, Ljava/lang/Iterable;

    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_16

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_5

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/lX/l;

    instance-of v10, v10, Lcom/picsart/studio/editor/history/data/b;

    if-nez v10, :cond_17

    goto :goto_6

    :cond_18
    :goto_5
    move v6, v7

    goto :goto_7

    :cond_19
    :goto_6
    move v6, v3

    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_8

    :cond_1a
    move-object v6, v8

    :goto_8
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    if-nez v6, :cond_1f

    iget-object v6, v9, Lcom/picsart/studio/editor/tools/layers/x;->k0:Lcom/picsart/editor/item/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->Z$1:Z

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->label:I

    invoke-virtual {v6, v0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1b

    goto/16 :goto_11

    :cond_1b
    move-object v11, v5

    move-object v5, p1

    move p1, p2

    move-object p2, v11

    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_21

    move-object p2, v5

    check-cast p2, Lmyobfuscated/iX/k;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_a

    :cond_1c
    move-object v6, v8

    :goto_a
    invoke-static {v6}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_b

    :cond_1d
    move-object v6, v8

    :goto_b
    invoke-static {v6}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object p2

    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object p2

    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->f()Ljava/lang/String;

    move-result-object p2

    goto :goto_c

    :cond_1e
    move-object p2, v8

    :goto_c
    if-eqz p2, :cond_21

    :cond_1f
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/x;->F4()V

    goto/16 :goto_1b

    :cond_20
    move-object v5, p1

    move p1, p2

    :cond_21
    if-eqz v2, :cond_30

    instance-of p2, v5, Lmyobfuscated/FA/j;

    if-eqz p2, :cond_30

    move-object p2, v5

    check-cast p2, Lmyobfuscated/FA/j;

    iget-object v6, p2, Lmyobfuscated/FA/j;->s:Ljava/lang/String;

    const-string v10, "freestyle"

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object p2, p2, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    if-eqz p2, :cond_22

    iget-object p2, p2, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iget-object p2, p2, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    goto :goto_d

    :cond_22
    move-object p2, v8

    :goto_d
    if-eqz p2, :cond_26

    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    check-cast p2, Ljava/lang/Iterable;

    instance-of v6, p2, Ljava/util/Collection;

    if-eqz v6, :cond_23

    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_f

    :cond_23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/CB/b;

    instance-of v10, v6, Lmyobfuscated/CB/i;

    if-eqz v10, :cond_25

    iget-boolean v6, v6, Lmyobfuscated/CB/b;->f:Z

    if-nez v6, :cond_25

    goto :goto_e

    :cond_24
    :goto_f
    move v3, v7

    :cond_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_10

    :cond_26
    move-object p2, v8

    :goto_10
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-nez p2, :cond_2f

    iget-object p2, v9, Lcom/picsart/studio/editor/tools/layers/x;->k0:Lcom/picsart/editor/item/a;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->Z$0:Z

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->Z$1:Z

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersUIStateLoader$resolveLayersState$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_27

    :goto_11
    return-object v1

    :cond_27
    move v1, v2

    move-object v0, v5

    :goto_12
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2e

    check-cast v0, Lmyobfuscated/FA/j;

    iget-object p2, v0, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    if-eqz p2, :cond_28

    iget-object p2, p2, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    goto :goto_13

    :cond_28
    move-object p2, v8

    :goto_13
    if-eqz p2, :cond_29

    iget-object v0, p2, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    goto :goto_14

    :cond_29
    move-object v0, v8

    :goto_14
    if-eqz p2, :cond_2a

    iget-object v2, p2, Lmyobfuscated/CB/e;->f:Lmyobfuscated/xB/a;

    goto :goto_15

    :cond_2a
    move-object v2, v8

    :goto_15
    if-eqz p2, :cond_2b

    iget-object p2, p2, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    if-eqz p2, :cond_2b

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_16

    :cond_2b
    move-object p2, v8

    :goto_16
    invoke-static {p2}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_2e

    if-eqz v0, :cond_2c

    iget-object p2, v0, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    if-eqz p2, :cond_2c

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_17

    :cond_2c
    move-object p2, v8

    :goto_17
    invoke-static {p2}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_2e

    if-eqz v2, :cond_2d

    iget-object p2, v2, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    if-eqz p2, :cond_2d

    iget-object v8, p2, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    :cond_2d
    if-eqz v8, :cond_2e

    goto :goto_18

    :cond_2e
    move v2, v1

    goto :goto_19

    :cond_2f
    :goto_18
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/x;->F4()V

    goto :goto_1b

    :cond_30
    :goto_19
    iget-object p2, v9, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object v0, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersState$Initial;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$Initial;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersState$ToolOpened;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$ToolOpened;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_31

    goto :goto_1a

    :cond_31
    if-eqz p1, :cond_32

    :goto_1a
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/x;->F4()V

    goto :goto_1b

    :cond_32
    if-nez v2, :cond_33

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;

    invoke-virtual {v9, p1}, Lcom/picsart/studio/editor/tools/layers/x;->G4(Lcom/picsart/studio/editor/tools/layers/LayersState;)V

    :cond_33
    :goto_1b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
