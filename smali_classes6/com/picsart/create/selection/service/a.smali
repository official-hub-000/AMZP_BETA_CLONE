.class public final Lcom/picsart/create/selection/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/workflows/client/b;


# direct methods
.method public constructor <init>(Lcom/picsart/workflows/client/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/service/a;->a:Lcom/picsart/workflows/client/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggableConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;

    iget v3, v2, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;-><init>(Lcom/picsart/create/selection/service/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->label:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    iget-object v2, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->getEndpoint()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v10

    :goto_2
    if-eqz v1, :cond_4

    new-array v3, v4, [C

    const/16 v5, 0x2f

    const/4 v6, 0x0

    aput-char v5, v3, v6

    invoke-static {v1, v3}, Lmyobfuscated/al0/q;->O1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "v1/magic-effects"

    :cond_5
    new-instance v5, Lmyobfuscated/Ku/a;

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-direct {v5, v3, v6}, Lmyobfuscated/Ku/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/Hg0/c;

    sget-object v12, Lcom/picsart/workflows/models/ExecutionMode;->SYNC:Lcom/picsart/workflows/models/ExecutionMode;

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->getCmsConfigId()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lmyobfuscated/Gk/a;

    sget-object v7, Lcom/picsart/ai/AiXTouchPoint;->AI_EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

    move-object/from16 v8, p3

    invoke-direct {v6, v7, v8}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v6

    if-eqz v3, :cond_8

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v10

    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    new-instance v7, Lkotlin/Pair;

    const-string v8, "x-config-id"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_8
    :goto_4
    move-object/from16 v17, v6

    const/16 v18, 0xbfe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    iput-object v10, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->L$0:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->L$2:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->L$3:Ljava/lang/Object;

    iput v4, v9, Lcom/picsart/create/selection/service/EffectsPluggableService$applyEffect$1;->label:I

    iget-object v3, v0, Lcom/picsart/create/selection/service/a;->a:Lcom/picsart/workflows/client/b;

    const-class v6, Lmyobfuscated/Ku/a;

    const-class v7, Lmyobfuscated/Ku/b;

    move-object v4, v1

    move-object v8, v11

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    :goto_5
    check-cast v1, Lmyobfuscated/Hg0/s;

    iget-object v2, v1, Lmyobfuscated/Hg0/s;->b:Lmyobfuscated/Fg0/a;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/GA/r;

    if-nez v2, :cond_b

    instance-of v2, v1, Lmyobfuscated/GA/u;

    if-nez v2, :cond_b

    instance-of v2, v1, Lmyobfuscated/GA/s;

    const/4 v3, 0x3

    if-eqz v2, :cond_a

    new-instance v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v1, v10, v10, v3, v10}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    goto :goto_6

    :cond_a
    invoke-static {v1, v10, v10, v3}, Lmyobfuscated/Fs/b;->U(Lmyobfuscated/GA/y;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;I)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object v1

    goto :goto_6

    :cond_b
    new-instance v2, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;

    invoke-direct {v2, v1}, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;-><init>(Lmyobfuscated/GA/y;)V

    move-object v1, v2

    :goto_6
    throw v1

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ku/b;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/Ku/b;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    return-object v1

    :cond_d
    return-object v10
.end method
