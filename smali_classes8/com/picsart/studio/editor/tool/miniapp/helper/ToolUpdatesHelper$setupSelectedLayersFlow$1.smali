.class final Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.miniapp.helper.ToolUpdatesHelper$setupSelectedLayersFlow$1"
    f = "ToolUpdatesHelper.kt"
    l = {
        0xd0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniAppSession:Lmyobfuscated/tK/b;

.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/tK/b;",
            "Lcom/picsart/studio/editor/tool/miniapp/helper/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->$miniAppSession:Lmyobfuscated/tK/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->$miniAppSession:Lmyobfuscated/tK/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;-><init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uz/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lM/P;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->$miniAppSession:Lmyobfuscated/tK/b;

    check-cast v4, Lcom/picsart/jedi/scope/a;

    iget-object v4, v4, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object v4, v4, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->a:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->c()Lmyobfuscated/uz/b;

    move-result-object v6

    if-nez v6, :cond_2

    move-object/from16 v16, v1

    goto/16 :goto_f

    :cond_2
    iget-object v7, v6, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iget-object v9, v9, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->a:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iget-object v9, v9, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d:Lmyobfuscated/j00/k;

    invoke-virtual {v9}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object v9, v9, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v9}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v11

    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v9, :cond_6

    if-nez v7, :cond_5

    if-eqz v10, :cond_4

    new-instance v13, Lmyobfuscated/DB/a;

    iget-object v15, v6, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v15}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v13, v11, v14, v5, v1}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    goto :goto_4

    :cond_4
    move-object/from16 v16, v1

    new-instance v13, Lmyobfuscated/DB/a;

    invoke-direct {v13, v11, v14, v5, v11}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    goto :goto_4

    :cond_5
    move-object/from16 v16, v1

    new-instance v13, Lmyobfuscated/DB/a;

    invoke-direct {v13, v11, v5, v14, v11}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    goto :goto_4

    :cond_6
    move-object/from16 v16, v1

    if-nez v7, :cond_8

    if-eqz v10, :cond_7

    iget-object v1, v6, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_7
    move-object v13, v11

    :goto_2
    new-instance v1, Lmyobfuscated/DB/a;

    invoke-direct {v1, v11, v14, v14, v13}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    :goto_3
    move-object v13, v1

    goto :goto_4

    :cond_8
    new-instance v1, Lmyobfuscated/DB/a;

    invoke-direct {v1, v13, v14, v14, v11}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    goto :goto_3

    :goto_4
    const-string v1, "<this>"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-boolean v14, v13, Lmyobfuscated/DB/a;->c:Z

    iget-object v15, v13, Lmyobfuscated/DB/a;->d:Ljava/lang/Integer;

    if-nez v14, :cond_13

    iget-object v14, v13, Lmyobfuscated/DB/a;->a:Ljava/lang/String;

    if-nez v14, :cond_9

    if-eqz v15, :cond_9

    goto/16 :goto_8

    :cond_9
    iget-boolean v13, v13, Lmyobfuscated/DB/a;->b:Z

    if-eqz v13, :cond_c

    invoke-static {v1}, Lmyobfuscated/Ck0/x;->u(Lmyobfuscated/lM/c;)Lmyobfuscated/nM/y;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v14

    :cond_a
    :goto_5
    move-object/from16 v17, v2

    goto/16 :goto_d

    :cond_b
    :goto_6
    move-object/from16 v17, v2

    goto/16 :goto_c

    :cond_c
    if-nez v14, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v15, :cond_11

    iget-object v13, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-static {v14, v13}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    instance-of v5, v13, Lmyobfuscated/nM/o;

    if-eqz v5, :cond_e

    check-cast v13, Lmyobfuscated/nM/o;

    goto :goto_7

    :cond_e
    move-object v13, v11

    :goto_7
    if-eqz v13, :cond_a

    invoke-static {v13}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v5

    sget-object v11, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v5, v11, :cond_a

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, v13, v5}, Lmyobfuscated/Ck0/x;->v(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;I)Lmyobfuscated/nM/o;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v1, v5}, Lmyobfuscated/Ck0/x;->x(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/nM/y;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_f
    iget-object v14, v5, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    goto :goto_5

    :cond_10
    iget-object v14, v13, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    goto :goto_5

    :cond_11
    iget-object v5, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-static {v14, v5}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/y;

    if-eqz v5, :cond_a

    invoke-static {v1, v5}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_5

    :cond_12
    move-object v14, v1

    goto :goto_5

    :cond_13
    :goto_8
    iget-object v5, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lmyobfuscated/nM/o;

    if-eqz v14, :cond_14

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lmyobfuscated/nM/o;

    invoke-static {v13}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v14

    move-object/from16 v17, v2

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v14, v2, :cond_16

    invoke-static {v13}, Lmyobfuscated/Ck0/x;->P(Lmyobfuscated/nM/o;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v2, v17

    goto :goto_a

    :cond_17
    move-object/from16 v17, v2

    const/4 v11, 0x0

    :goto_b
    check-cast v11, Lmyobfuscated/nM/o;

    if-nez v11, :cond_19

    invoke-static {v1}, Lmyobfuscated/Ck0/x;->u(Lmyobfuscated/lM/c;)Lmyobfuscated/nM/y;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v14, 0x0

    goto :goto_d

    :cond_19
    iget-object v14, v11, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v11, v2}, Lmyobfuscated/Ck0/x;->v(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;I)Lmyobfuscated/nM/o;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/x;->x(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/nM/y;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    iget-object v1, v2, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    :cond_1b
    if-nez v1, :cond_1d

    :cond_1c
    move-object v1, v14

    :cond_1d
    if-nez v1, :cond_1e

    goto :goto_d

    :cond_1e
    move-object v14, v1

    :cond_1f
    :goto_d
    if-eqz v14, :cond_20

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    const/4 v5, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_21
    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->$miniAppSession:Lmyobfuscated/tK/b;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->L$4:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->I$0:I

    iput-boolean v9, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->Z$0:Z

    const/4 v4, 0x1

    iput v4, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;->label:I

    check-cast v1, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/rL/o;

    invoke-direct {v4, v2, v12}, Lmyobfuscated/rL/o;-><init>(Lmyobfuscated/mM/r;Ljava/util/List;)V

    iget-object v1, v1, Lcom/picsart/jedi/scope/a;->b:Lmyobfuscated/gl0/q;

    invoke-interface {v1, v4, v0}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_22

    goto :goto_e

    :cond_22
    move-object/from16 v1, v16

    :goto_e
    if-ne v1, v3, :cond_23

    return-object v3

    :cond_23
    :goto_f
    return-object v16
.end method
