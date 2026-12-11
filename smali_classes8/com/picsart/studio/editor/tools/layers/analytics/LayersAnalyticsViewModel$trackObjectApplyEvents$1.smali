.class final Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;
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
    c = "com.picsart.studio.editor.tools.layers.analytics.LayersAnalyticsViewModel$trackObjectApplyEvents$1"
    f = "LayersAnalyticsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $addObjectAction:Lcom/picsart/studio/editor/history/action/a;

.field final synthetic $analyticsData:Lmyobfuscated/Az/b;

.field final synthetic $sourceTool:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/history/action/a;",
            "Lcom/picsart/studio/editor/tools/layers/analytics/a;",
            "Lmyobfuscated/Az/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$addObjectAction:Lcom/picsart/studio/editor/history/action/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$analyticsData:Lmyobfuscated/Az/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$action:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$sourceTool:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$addObjectAction:Lcom/picsart/studio/editor/history/action/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$analyticsData:Lmyobfuscated/Az/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$action:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$sourceTool:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;-><init>(Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->label:I

    if-nez v1, :cond_21

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$addObjectAction:Lcom/picsart/studio/editor/history/action/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->k1()Lmyobfuscated/lX/a;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/lX/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$addObjectAction:Lcom/picsart/studio/editor/history/action/a;

    invoke-static {v2}, Lmyobfuscated/O0/m;->a0(Lcom/picsart/studio/editor/history/action/a;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$addObjectAction:Lcom/picsart/studio/editor/history/action/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v2

    const-string v3, "itemData"

    if-eqz v2, :cond_19

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$analyticsData:Lmyobfuscated/Az/b;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$action:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$sourceTool:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/lX/l;

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Cg0/a;

    const/16 v10, 0x8

    invoke-direct {v7, v5, v10}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/lX/k;

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v7, v10}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/n00/a;

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->l()Lcom/picsart/studio/editor/history/data/DataType;

    move-result-object v10

    sget-object v11, Lcom/picsart/studio/editor/history/data/DataType;->PHOTO:Lcom/picsart/studio/editor/history/data/DataType;

    if-ne v10, v11, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->p:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v7, v10}, Lmyobfuscated/n00/a;->a(Lmyobfuscated/n00/a;Ljava/lang/Boolean;)Lmyobfuscated/n00/a;

    move-result-object v7

    :cond_3
    move-object v10, v7

    iget-object v7, v10, Lmyobfuscated/n00/a;->M:Ljava/lang/String;

    iget-object v11, v10, Lmyobfuscated/n00/a;->x:Ljava/lang/String;

    iget-object v12, v10, Lmyobfuscated/n00/a;->B:Ljava/lang/Boolean;

    instance-of v13, v5, Lmyobfuscated/lX/m;

    const-string v14, "sourceTool"

    const-string v15, "action"

    move-object/from16 p1, v1

    const-string v1, "analyticsData"

    const-string v16, ""

    const/16 v17, 0x0

    if-eqz v13, :cond_7

    iget-object v13, v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    move-object/from16 v18, v2

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    move-object/from16 v2, v16

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v5, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v14, v6, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    invoke-interface {v1, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v14, v6, Lmyobfuscated/Az/b;->b:Ljava/lang/String;

    invoke-interface {v1, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE_TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->IS_HUE_CHANGED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v10, Lmyobfuscated/n00/a;->L:Ljava/lang/Boolean;

    invoke-static {v2, v5, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->OPACITY_CHANGED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->BLENDING_MODE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->BLENDING_MODE_CHANGED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v10, Lmyobfuscated/n00/a;->K:Ljava/lang/Boolean;

    invoke-static {v2, v5, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->LENS_FLARE_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_5

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move-object/from16 v7, v17

    :cond_6
    invoke-static {v2, v7, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v13, Lmyobfuscated/n00/b;->a:Lmyobfuscated/Jk/a;

    const-string v5, "edit_lensflare_apply"

    invoke-static {v5, v1, v2}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    goto/16 :goto_3

    :cond_7
    move-object/from16 v18, v2

    instance-of v2, v5, Lmyobfuscated/lX/b;

    if-eqz v2, :cond_16

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    iget-object v13, v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    move-object/from16 v5, v16

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v13, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v13}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v13}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, Lmyobfuscated/Az/b;->b:Ljava/lang/String;

    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v13}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->SOURCE_TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v13, v10, Lmyobfuscated/n00/a;->g:Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-static {v13}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_a

    :cond_9
    move-object/from16 v13, v17

    :cond_a
    invoke-static {v5, v13, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->FILL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v13, v10, Lmyobfuscated/n00/a;->z:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {v13}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_c

    :cond_b
    move-object/from16 v13, v17

    :cond_c
    invoke-static {v5, v13, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->OPACITY_CHANGED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->BLENDING_MODE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_d

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_e

    :cond_d
    move-object/from16 v11, v17

    :cond_e
    invoke-static {v5, v11, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->SELECTED_CALLOUT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_f

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_f
    move-object/from16 v7, v17

    :cond_10
    invoke-static {v5, v7, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->TEXT_CONTENT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v10, Lmyobfuscated/n00/a;->C:Ljava/lang/String;

    invoke-static {v5, v7, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->FONT_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v10, Lmyobfuscated/n00/a;->D:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_12

    :cond_11
    move-object/from16 v7, v17

    :cond_12
    invoke-static {v5, v7, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->SHOP_PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v10, Lmyobfuscated/n00/a;->N:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_14

    :cond_13
    move-object/from16 v7, v17

    :cond_14
    invoke-static {v5, v7, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->ALIGNMENT_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v10, Lmyobfuscated/n00/a;->V:Lmyobfuscated/Oi/e;

    invoke-static {v5, v7, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->INDEX:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v10, Lmyobfuscated/n00/a;->q:Ljava/lang/Integer;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v11, -0x1

    if-le v10, v11, :cond_15

    goto :goto_1

    :cond_15
    move-object/from16 v7, v17

    :goto_1
    invoke-static {v5, v7, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v2, Lmyobfuscated/n00/b;->a:Lmyobfuscated/Jk/a;

    const-string v5, "edit_callout_apply"

    invoke-static {v5, v1, v2}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    goto :goto_3

    :cond_16
    move-object v1, v5

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_17

    move-object/from16 v7, v16

    goto :goto_2

    :cond_17
    move-object v7, v2

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/lX/k;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lmyobfuscated/lX/k;->u()Ljava/lang/String;

    move-result-object v17

    :cond_18
    move-object/from16 v11, v17

    invoke-virtual/range {v5 .. v11}, Lmyobfuscated/n00/b;->e(Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/n00/a;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v1, p1

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_19
    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$addObjectAction:Lcom/picsart/studio/editor/history/action/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$analyticsData:Lmyobfuscated/Az/b;

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$addObjectAction:Lcom/picsart/studio/editor/history/action/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$action:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackObjectApplyEvents$1;->$sourceTool:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v4

    const-string v12, "getOrElse(...)"

    if-eqz v4, :cond_1d

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1b

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    :cond_1b
    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/Cg0/a;

    const/4 v14, 0x7

    invoke-direct {v10, v4, v14}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/CellImage;->h()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/lX/k;

    if-nez v14, :cond_1c

    goto :goto_4

    :cond_1c
    invoke-virtual {v10, v14}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/n00/a;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/CellImage;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v14, v2, Lcom/picsart/studio/editor/tools/layers/analytics/a;->p:Ljava/lang/String;

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v10, v4}, Lmyobfuscated/n00/a;->a(Lmyobfuscated/n00/a;Ljava/lang/Boolean;)Lmyobfuscated/n00/a;

    move-result-object v4

    const/4 v10, 0x0

    move-object/from16 v19, v9

    move-object v9, v4

    move-object v4, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v4 .. v10}, Lmyobfuscated/n00/b;->e(Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/n00/a;Ljava/lang/String;)V

    goto :goto_4

    :cond_1d
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_1e
    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    new-instance v2, Lmyobfuscated/Cg0/a;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/lX/k;

    if-nez v1, :cond_1f

    goto :goto_5

    :cond_1f
    invoke-virtual {v2, v1}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmyobfuscated/n00/a;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lmyobfuscated/n00/b;->e(Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/n00/a;Ljava/lang/String;)V

    :cond_20
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
