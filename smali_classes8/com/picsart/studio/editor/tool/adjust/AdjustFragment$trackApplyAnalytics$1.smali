.class final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;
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
    c = "com.picsart.studio.editor.tool.adjust.AdjustFragment$trackApplyAnalytics$1"
    f = "AdjustFragment.kt"
    l = {
        0x5f6,
        0x600
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->$action:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->$action:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->label:I

    const-string v3, ""

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$1:I

    iget v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$0:I

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lkotlin/Pair;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map$Entry;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v7

    move-object v7, v13

    move-object v13, v12

    move v12, v6

    move-object/from16 v6, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$2:I

    iget v9, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$1:I

    iget v10, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$0:I

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map$Entry;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, v6

    move-object/from16 v6, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-nez v2, :cond_3

    goto/16 :goto_9

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v9, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v6

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->v4(Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    const-string v13, "clarity"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_0

    :cond_5
    move-object v11, v8

    :goto_0
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    move-object v10, v8

    :goto_1
    invoke-static {v10}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v10

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v15, v5

    move-object v14, v11

    move-object v13, v12

    move-object v5, v2

    move v2, v7

    move-object v12, v9

    move v9, v2

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    invoke-static {v14, v6}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v3

    :cond_7
    invoke-virtual {v14}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v7

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$5:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$7:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$8:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$9:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$10:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$11:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$12:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$0:I

    iput v9, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$1:I

    iput v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$2:I

    const/4 v8, 0x0

    iput v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$3:I

    const/4 v8, 0x1

    iput v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->label:I

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    invoke-virtual {v7, v6, v0}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v13, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move v6, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v2

    move-object v14, v5

    move v12, v10

    move-object v7, v15

    const/4 v2, 0x0

    move-object v10, v6

    :cond_b
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-static {v11, v6}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v9, v3

    goto :goto_5

    :cond_c
    move-object v9, v6

    :goto_5
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "auto_adjust"

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v15, 0x0

    goto :goto_4

    :cond_e
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v6

    iput-object v14, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$6:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$9:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$10:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$11:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->L$12:Ljava/lang/Object;

    iput v12, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$1:I

    const/4 v15, 0x0

    iput v15, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->I$2:I

    iput-boolean v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->Z$0:Z

    const/4 v5, 0x2

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->label:I

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    invoke-virtual {v6, v9, v0}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_f

    :goto_6
    return-object v1

    :cond_f
    :goto_7
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    const/4 v15, 0x0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/a;->e(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-virtual {v14}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    if-eqz v2, :cond_12

    iget-boolean v2, v2, Lcom/picsart/studio/editor/tool/adjust/AutoState;->c:Z

    move v15, v2

    :cond_12
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->f3(ZLcom/picsart/studio/editor/tool/adjust/AdjustHistory;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$trackApplyAnalytics$1;->$action:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz v3, :cond_13

    new-instance v5, Lmyobfuscated/gX/a;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v9, v2, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/masker/BaseBrushFragment;->X1()Z

    move-result v13

    invoke-virtual {v3}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v14

    invoke-direct/range {v5 .. v15}, Lmyobfuscated/gX/a;-><init>(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/util/List;)V

    move-object v8, v5

    :cond_13
    invoke-static {v8}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_14
    :goto_9
    return-object v4
.end method
