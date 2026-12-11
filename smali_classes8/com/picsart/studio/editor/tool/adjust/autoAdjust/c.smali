.class public final Lcom/picsart/studio/editor/tool/adjust/autoAdjust/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JC/d;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/LC/j;

.field public final c:Lmyobfuscated/ca0/b;

.field public final d:Lcom/picsart/studio/editor/tool/adjust/settings/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/LC/j;Lmyobfuscated/ca0/b;Lcom/picsart/studio/editor/tool/adjust/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/c;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/c;->b:Lmyobfuscated/LC/j;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/c;->c:Lmyobfuscated/ca0/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/c;->d:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    return-void
.end method


# virtual methods
.method public final bridge a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/c;->b:Lmyobfuscated/LC/j;

    const-string v6, "none"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v10, ""

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iget v12, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/TX/c;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/TX/a;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v14

    const/4 v11, 0x2

    move-object v14, v8

    const/4 v8, 0x0

    :goto_1
    move-object/from16 v21, v15

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->label:I

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/c;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v4, "auto_adjust_configuration"

    const-class v7, Lmyobfuscated/TX/a;

    const-string v8, "auto_adjust_settings.json"

    invoke-virtual {v1, v4, v7, v8, v2}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_2
    check-cast v1, Lmyobfuscated/TX/a;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lmyobfuscated/TX/a;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v1

    move-object v13, v4

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/TX/c;

    invoke-virtual {v7}, Lmyobfuscated/TX/c;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v7}, Lmyobfuscated/TX/c;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v10

    :cond_5
    invoke-virtual {v5, v1, v10}, Lmyobfuscated/LC/j;->L3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v14, v1

    invoke-virtual {v7}, Lmyobfuscated/TX/c;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v10

    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "None_v1"

    :cond_8
    move-object v15, v1

    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lmyobfuscated/TX/c;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v15, v10

    goto :goto_4

    :goto_5
    iput-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$9:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->L$10:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iput v4, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->I$2:I

    const/4 v11, 0x2

    iput v11, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AutoAdjustPresetDelegatedSettingsRepo$getEffectsByCategoryName$1;->label:I

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/c;->d:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/adjust/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_6
    return-object v3

    :cond_a
    move-object/from16 v19, v14

    move-object v14, v13

    goto/16 :goto_1

    :goto_7
    check-cast v1, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    const-string v15, "auto_adjust"

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object/from16 v1, v17

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_9
    check-cast v1, Lcom/picsart/studio/apiv3/model/AdjustTool;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/AdjustTool;->isPremium()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v7}, Lmyobfuscated/TX/c;->d()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_b

    :cond_e
    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v7}, Lmyobfuscated/TX/c;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    if-nez v1, :cond_f

    if-eqz v8, :cond_f

    const-string v1, "https://cdn140.picsart.com/88880974314811581859.png"

    const/16 v11, 0x14

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/c;->c:Lmyobfuscated/ca0/b;

    const v0, 0x7f080704

    invoke-static {v2, v0, v1, v15, v11}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object v1

    goto :goto_c

    :cond_f
    move-object/from16 v37, v2

    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/ca0/a;->b:Ljava/lang/String;

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :goto_d
    if-eqz v8, :cond_11

    const-string v0, "premium"

    :goto_e
    move-object/from16 v27, v0

    goto :goto_f

    :cond_11
    const-string v0, "free"

    goto :goto_e

    :goto_f
    invoke-virtual {v7}, Lmyobfuscated/TX/c;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v18, v10

    goto :goto_10

    :cond_12
    move-object/from16 v18, v0

    :goto_10
    invoke-virtual {v7}, Lmyobfuscated/TX/c;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v20, v10

    goto :goto_11

    :cond_13
    move-object/from16 v20, v0

    :goto_11
    if-nez v1, :cond_14

    move-object/from16 v22, v10

    goto :goto_12

    :cond_14
    move-object/from16 v22, v1

    :goto_12
    invoke-virtual {v5}, Lmyobfuscated/LC/j;->f4()I

    move-result v25

    invoke-virtual {v7}, Lmyobfuscated/TX/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v29, v0, 0x1

    sget-object v24, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    new-instance v17, Lcom/picsart/effect/core/EffectItem;

    const/16 v35, 0x3000

    const/16 v36, 0x0

    const-string v23, ""

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v36}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v0, v17

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v13, v14

    move-object/from16 v2, v37

    goto/16 :goto_3

    :cond_15
    move-object v11, v13

    check-cast v11, Ljava/util/List;

    goto :goto_13

    :cond_16
    const/4 v11, 0x0

    :goto_13
    if-nez v11, :cond_17

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_17
    return-object v11
.end method

.method public final bridge g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h()Lcom/picsart/effect/core/SessionType;
    .locals 1

    sget-object v0, Lcom/picsart/effect/core/SessionType;->GPU:Lcom/picsart/effect/core/SessionType;

    return-object v0
.end method

.method public final bridge i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final bridge j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge k(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
