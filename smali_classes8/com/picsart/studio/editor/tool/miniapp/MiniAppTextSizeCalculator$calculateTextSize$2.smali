.class final Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/wK/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/wK/d;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.miniapp.MiniAppTextSizeCalculator$calculateTextSize$2"
    f = "MiniAppTextSizeCalculator.kt"
    l = {
        0x31,
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $layer:Lmyobfuscated/nM/U;

.field final synthetic $replay:Lmyobfuscated/lM/P;

.field final synthetic $targetWidth:Ljava/lang/Double;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapp/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/lM/P;Lmyobfuscated/nM/U;Ljava/lang/Double;Lcom/picsart/studio/editor/tool/miniapp/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/lM/P;",
            "Lmyobfuscated/nM/U;",
            "Ljava/lang/Double;",
            "Lcom/picsart/studio/editor/tool/miniapp/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$replay:Lmyobfuscated/lM/P;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$layer:Lmyobfuscated/nM/U;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$targetWidth:Ljava/lang/Double;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$replay:Lmyobfuscated/lM/P;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$layer:Lmyobfuscated/nM/U;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$targetWidth:Ljava/lang/Double;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/e;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;-><init>(Lmyobfuscated/lM/P;Lmyobfuscated/nM/U;Ljava/lang/Double;Lcom/picsart/studio/editor/tool/miniapp/e;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/wK/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v14, p0

    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CB/B;

    iget-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wB/a;

    iget-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lM/P;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v29, v3

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CB/B;

    iget-object v2, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wB/a;

    iget-object v4, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/lM/P;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$replay:Lmyobfuscated/lM/P;

    iget-object v4, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$layer:Lmyobfuscated/nM/U;

    iget-object v5, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$targetWidth:Ljava/lang/Double;

    const-string v6, "<this>"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    const-string v7, "layer"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lmyobfuscated/nM/U;->a:Ljava/lang/String;

    iget-object v8, v6, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    new-instance v9, Lmyobfuscated/oM/X;

    invoke-direct {v9, v7}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v11, 0x3

    if-eqz v9, :cond_3

    new-instance v5, Lmyobfuscated/oM/X;

    invoke-direct {v5, v7}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3, v3, v10, v11}, Lmyobfuscated/lM/c;->a(Lmyobfuscated/lM/c;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/lM/c;

    move-result-object v4

    move-object/from16 v30, v15

    goto/16 :goto_4

    :cond_3
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/nM/y;

    instance-of v12, v9, Lmyobfuscated/nM/o;

    if-eqz v12, :cond_4

    check-cast v9, Lmyobfuscated/nM/o;

    iget-object v9, v9, Lmyobfuscated/nM/o;->f:Ljava/lang/String;

    sget-object v12, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v12}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_0

    :cond_5
    move-object v8, v3

    :goto_0
    check-cast v8, Lmyobfuscated/nM/y;

    instance-of v7, v8, Lmyobfuscated/nM/o;

    if-eqz v7, :cond_6

    check-cast v8, Lmyobfuscated/nM/o;

    move-object v7, v8

    goto :goto_1

    :cond_6
    move-object v7, v3

    :goto_1
    if-nez v7, :cond_7

    move-object/from16 v30, v15

    goto/16 :goto_3

    :cond_7
    iget-object v8, v7, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v5, :cond_8

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->l(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)D

    move-result-wide v12

    iget-object v9, v6, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    move-wide/from16 v16, v12

    iget-wide v11, v9, Lmyobfuscated/oM/K;->a:D

    mul-double v12, v16, v11

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    div-double v16, v16, v12

    iget-object v5, v4, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v9, v5, Lmyobfuscated/nM/T;->n:Lmyobfuscated/tM/c;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v9, v11}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v22

    const/16 v40, 0x0

    const v41, 0x7ffff7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v41}, Lmyobfuscated/nM/T;->e(Lmyobfuscated/nM/T;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/T;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0xef

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v30, v15

    move-object/from16 v28, v16

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    const/4 v15, 0x3

    invoke-static/range {v4 .. v13}, Lmyobfuscated/nM/U;->j(Lmyobfuscated/nM/U;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/U;

    move-result-object v4

    goto :goto_2

    :cond_8
    move-object v1, v6

    move-object/from16 v28, v7

    move-object v3, v8

    move-object v2, v10

    move-object/from16 v30, v15

    move v15, v11

    :goto_2
    iget-object v5, v4, Lmyobfuscated/nM/U;->a:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/oM/X;

    invoke-direct {v6, v5}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v4, v4, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Lmyobfuscated/oM/X;

    invoke-direct {v6, v5}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    new-instance v6, Lmyobfuscated/oM/X;

    invoke-direct {v6, v5}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v5, v3, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    invoke-static {v5, v4}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v24

    const/16 v25, 0x3fff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v25}, Lmyobfuscated/nM/n;->f(Lmyobfuscated/nM/n;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/n;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0xef

    const/16 v20, 0x0

    move-object/from16 v16, v28

    invoke-static/range {v16 .. v25}, Lmyobfuscated/nM/o;->j(Lmyobfuscated/nM/o;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/o;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/oM/X;

    invoke-direct {v5, v4}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2, v15}, Lmyobfuscated/lM/c;->a(Lmyobfuscated/lM/c;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/lM/c;

    move-result-object v6

    :goto_3
    move-object v4, v6

    :goto_4
    const/16 v1, 0xd

    invoke-static {v0, v3, v4, v3, v1}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/id/b;->s(Lmyobfuscated/lM/P;)Lmyobfuscated/wB/a;

    move-result-object v2

    iget-object v0, v2, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iget-object v0, v0, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$layer:Lmyobfuscated/nM/U;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/CB/b;

    iget-object v4, v4, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/nM/U;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    instance-of v0, v3, Lmyobfuscated/CB/B;

    if-eqz v0, :cond_c

    check-cast v3, Lmyobfuscated/CB/B;

    move-object v0, v3

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_d

    const/16 v29, 0x0

    return-object v29

    :cond_d
    iget-object v1, v0, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v1, v1, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    if-eqz v1, :cond_e

    iget-object v3, v1, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    if-nez v3, :cond_f

    :cond_e
    iget-object v3, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$layer:Lmyobfuscated/nM/U;

    iget-object v3, v3, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v3, v3, Lmyobfuscated/nM/T;->p:Lmyobfuscated/tM/c;

    iget-object v3, v3, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/uM/i;

    iget-object v3, v3, Lmyobfuscated/uM/i;->a:Ljava/lang/String;

    :cond_f
    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    iget-object v1, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->$layer:Lmyobfuscated/nM/U;

    iget-object v1, v1, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v1, v1, Lmyobfuscated/nM/T;->p:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uM/i;

    iget-object v1, v1, Lmyobfuscated/uM/i;->b:Ljava/lang/String;

    :cond_11
    iget-object v4, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/e;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/miniapp/e;->c:Lmyobfuscated/UA/a;

    new-instance v5, Lmyobfuscated/JA/e;

    new-instance v6, Lmyobfuscated/JA/h;

    invoke-direct {v6, v1}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/JA/c;->h:Lmyobfuscated/JA/c;

    invoke-direct {v5, v3, v6, v1}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    const/4 v3, 0x0

    iput-object v3, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$1:Ljava/lang/Object;

    iput-object v0, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$2:Ljava/lang/Object;

    iput-object v3, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$3:Ljava/lang/Object;

    iput-object v3, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$4:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->label:I

    iget-object v1, v4, Lmyobfuscated/UA/a;->a:Lmyobfuscated/cA/b;

    check-cast v1, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {v1, v14, v5, v3}, Lcom/picsart/editor/data/repo/resource/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v30

    if-ne v1, v15, :cond_12

    goto :goto_a

    :cond_12
    :goto_7
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v3, v1, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_13

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    :goto_8
    move-object v1, v0

    goto :goto_9

    :cond_13
    instance-of v1, v1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_17

    const/4 v9, 0x0

    goto :goto_8

    :goto_9
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    iget-object v2, v2, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iget-object v2, v2, Lmyobfuscated/CB/e;->c:Lmyobfuscated/ZA/l;

    iget-wide v3, v2, Lmyobfuscated/ZA/l;->b:D

    double-to-float v3, v3

    iget-wide v4, v2, Lmyobfuscated/ZA/l;->a:D

    double-to-float v2, v4

    iget-object v4, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/e;

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/miniapp/e;->b:Landroid/content/Context;

    const/4 v4, 0x0

    iput-object v4, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$0:Ljava/lang/Object;

    iput-object v4, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$1:Ljava/lang/Object;

    iput-object v4, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$2:Ljava/lang/Object;

    iput-object v4, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$3:Ljava/lang/Object;

    iput-object v4, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$4:Ljava/lang/Object;

    iput-object v4, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->L$5:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v14, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;->label:I

    move-object/from16 v29, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v42, v3

    move v3, v2

    move/from16 v2, v42

    invoke-virtual/range {v0 .. v14}, Lcom/picsart/editor/addobjects/core/items/text/a;->c(Lmyobfuscated/CB/B;FFFLandroid/content/Context;Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_14

    :goto_a
    return-object v15

    :cond_14
    :goto_b
    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E4()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D4()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_15

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    new-instance v10, Lmyobfuscated/wK/k;

    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v12, v5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-double v14, v4

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/wK/k;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_c

    :cond_15
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v29

    :cond_16
    new-instance v4, Lmyobfuscated/wK/d;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v1

    float-to-double v5, v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v0

    float-to-double v7, v0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/wK/d;-><init>(DDLjava/util/List;)V

    return-object v4

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
