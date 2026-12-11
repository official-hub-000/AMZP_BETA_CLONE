.class final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.tool.adjust.AdjustFragment$onViewCreated$1$3"
    f = "AdjustFragment.kt"
    l = {
        0x270,
        0x273,
        0x278
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->$savedInstanceState:Landroid/os/Bundle;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->$savedInstanceState:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->label:I

    invoke-static {v2, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    const-string v8, ""

    if-nez v7, :cond_12

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v7, :cond_12

    new-instance v7, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;-><init>(Ljava/util/ArrayList;I)V

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    const-string v12, "auto_adjust"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    sget-object v12, Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;->Auto:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    goto :goto_2

    :cond_6
    sget-object v12, Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;->Simple:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    :goto_2
    new-instance v13, Lcom/picsart/studio/editor/tool/adjust/AutoState;

    iget v14, v11, Lmyobfuscated/TX/e;->a:I

    iget-object v11, v11, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->y4(Ljava/lang/String;)Z

    move-result v15

    invoke-direct {v13, v11, v10, v15, v14}, Lcom/picsart/studio/editor/tool/adjust/AutoState;-><init>(Ljava/lang/String;ZZI)V

    if-nez v9, :cond_7

    move-object v9, v8

    :cond_7
    iget-object v11, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    const-string v14, "adjustToolType"

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_9

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v15}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v16

    sget-object v17, Lmyobfuscated/SX/i;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v6, v17, v16

    if-eq v6, v5, :cond_f

    if-eq v6, v4, :cond_d

    if-eq v6, v3, :cond_b

    :cond_a
    const/4 v6, 0x0

    goto :goto_8

    :cond_b
    instance-of v6, v15, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v6, :cond_c

    check-cast v15, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_5

    :cond_c
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v6

    goto :goto_8

    :cond_d
    instance-of v6, v15, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v6, :cond_e

    check-cast v15, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v6

    goto :goto_8

    :cond_f
    instance-of v6, v15, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v6, :cond_10

    check-cast v15, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_7

    :cond_10
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v6

    float-to-int v6, v6

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_4

    :cond_11
    new-instance v5, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    invoke-direct {v5, v12, v14, v13, v9}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;Ljava/util/Map;Lcom/picsart/studio/editor/tool/adjust/AutoState;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    :cond_12
    iget-object v5, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-eqz v5, :cond_13

    new-instance v6, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$prepareHistory$2;

    invoke-direct {v6, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$prepareHistory$2;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->d:Lmyobfuscated/Qk0/a;

    :cond_13
    iget-object v5, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-eqz v5, :cond_14

    new-instance v6, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$prepareHistory$3;

    invoke-direct {v6, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$prepareHistory$3;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->c:Lmyobfuscated/Qk0/f;

    :cond_14
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a3()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_16

    goto :goto_a

    :cond_16
    move-object v8, v5

    :goto_a
    iput-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->label:I

    invoke-static {v2, v8, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->W2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_17

    goto :goto_d

    :cond_17
    :goto_b
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v2, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Z)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->$savedInstanceState:Landroid/os/Bundle;

    invoke-virtual {v2, v4}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/history/action/AdjustAction;

    if-eqz v2, :cond_18

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v6}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v2, v5, v8}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lcom/picsart/studio/editor/history/action/AdjustAction;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    :goto_c
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->$savedInstanceState:Landroid/os/Bundle;

    if-nez v2, :cond_19

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onViewCreated$1$3;->label:I

    invoke-static {v2, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->O2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    :goto_d
    return-object v1

    :cond_19
    :goto_e
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
