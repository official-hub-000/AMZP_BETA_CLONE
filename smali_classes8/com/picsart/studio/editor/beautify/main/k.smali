.class public final Lcom/picsart/studio/editor/beautify/main/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vC/k;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

.field public b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

.field public final c:Lmyobfuscated/Ck0/g;

.field public d:Lmyobfuscated/VW/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/k;->a:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    new-instance p1, Lmyobfuscated/VK/f;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lmyobfuscated/VK/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/k;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/effect/core/EffectInfo;Lcom/picsart/effect/core/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;

    iget v3, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;-><init>(Lcom/picsart/studio/editor/beautify/main/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/beautify/main/k;->c:Lmyobfuscated/Ck0/g;

    const-string v6, ""

    const/4 v7, 0x2

    const-string v8, "None"

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$12:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/effect/core/EffectInfo;

    iget-object v13, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$11:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/effect/core/EffectItem;

    iget-object v13, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lkotlin/Pair;

    iget-object v13, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/effect/core/EffectInfo;

    iget-object v13, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/effect/core/EffectItem;

    iget-object v14, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;

    iget-object v15, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    iget-object v9, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/effect/core/h;

    iget-object v10, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/effect/core/EffectInfo;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v15

    const/4 v11, 0x2

    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->I$1:I

    iget v7, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;

    iget-object v10, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    iget-object v13, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/effect/core/h;

    iget-object v14, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/effect/core/EffectInfo;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/k;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    if-eqz v1, :cond_4

    sget-object v4, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->N2(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/Zh0/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Zh0/u;->t:Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    goto :goto_1

    :cond_4
    move-object v1, v11

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;->o1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v1

    move-object v12, v4

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object v4, v2

    move-object/from16 v2, p2

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;

    if-eqz v2, :cond_6

    invoke-virtual {v9}, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;->b()Ljava/lang/String;

    move-result-object v14

    iput-object v1, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$5:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$7:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$8:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$9:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$10:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$11:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$12:Ljava/lang/Object;

    iput v7, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->I$0:I

    const/4 v15, 0x0

    iput v15, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->I$1:I

    const/4 v15, 0x1

    iput v15, v4, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->label:I

    invoke-virtual {v2, v13, v14, v4}, Lcom/picsart/effect/core/h;->s4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v13

    if-ne v13, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v14, v1

    move-object v1, v13

    move-object v13, v2

    move-object v2, v4

    const/4 v4, 0x0

    :goto_3
    check-cast v1, Lcom/picsart/effect/core/EffectItem;

    move-object/from16 v30, v13

    move-object v13, v1

    move-object v1, v10

    move-object v10, v14

    move-object v14, v9

    move-object/from16 v9, v30

    move-object/from16 v30, v12

    move v12, v4

    move v4, v7

    move-object/from16 v7, v30

    goto :goto_4

    :cond_6
    const/4 v15, 0x1

    move-object v13, v10

    move-object v10, v1

    move-object v1, v13

    move-object v14, v9

    move-object v13, v11

    move-object v9, v2

    move-object v2, v4

    move v4, v7

    move-object v7, v12

    const/4 v12, 0x0

    :goto_4
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object v16

    move-object/from16 v15, v16

    goto :goto_5

    :cond_7
    move-object v15, v11

    :goto_5
    sget-object v11, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    if-eq v15, v11, :cond_1d

    sget-object v11, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/Ck0/l;->U()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v11

    sget-object v15, Lcom/picsart/effect/core/EffectType;->CHAINED_EFFECT_TYPE:Lcom/picsart/effect/core/EffectType;

    invoke-static {v11, v15}, Lcom/picsart/effect/core/EffectInfo;->b(Lcom/picsart/effect/core/EffectInfo;Lcom/picsart/effect/core/EffectType;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object v11

    invoke-virtual {v14}, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    move-object v15, v8

    :cond_8
    iput-object v15, v11, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v17, v5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v15, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/P7/c;

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_a

    invoke-virtual {v5, v11}, Lmyobfuscated/P7/c;->a(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v13}, Lcom/picsart/effect/core/EffectItem;->getEffectName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v13}, Lcom/picsart/effect/core/EffectItem;->getInappName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v13}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v13}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object v23

    invoke-virtual {v13}, Lcom/picsart/effect/core/EffectItem;->isPremium()Z

    move-result v24

    invoke-virtual {v13}, Lcom/picsart/effect/core/EffectItem;->getVersion()Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v14}, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object/from16 v26, v6

    goto :goto_7

    :cond_b
    move-object/from16 v26, v5

    :goto_7
    new-instance v18, Lcom/picsart/effect/core/EffectInfo;

    const/16 v28, 0x240

    const/16 v29, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v29}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;II)V

    move-object/from16 v5, v18

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v11, v5}, Lcom/picsart/effect/core/q;->m(Lcom/picsart/effect/core/EffectInfo;)V

    iput-object v10, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$1:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$6:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$7:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$8:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$9:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$10:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$11:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->L$12:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->I$0:I

    iput v12, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->I$1:I

    const/4 v15, 0x0

    iput v15, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->I$2:I

    const/4 v11, 0x2

    iput v11, v2, Lcom/picsart/studio/editor/beautify/main/MakeupReplayHandler$handle$1;->label:I

    invoke-virtual {v9, v2}, Lcom/picsart/effect/core/h;->u4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_c

    :goto_8
    return-object v3

    :cond_c
    move-object/from16 v30, v5

    move-object v5, v1

    move-object v1, v12

    move-object/from16 v12, v30

    :goto_9
    check-cast v1, Lmyobfuscated/FC/g;

    if-eqz v1, :cond_d

    iget-object v11, v1, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-object v11, v11, Lmyobfuscated/FC/k;->d:Ljava/lang/String;

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_e

    goto :goto_b

    :cond_e
    iget-object v11, v12, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_f
    :goto_b
    invoke-virtual {v13}, Lcom/picsart/effect/core/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v11

    const-string v13, "premium"

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_10
    const/4 v11, 0x1

    goto :goto_c

    :cond_11
    move v11, v15

    :goto_c
    iput-boolean v11, v12, Lcom/picsart/effect/core/EffectInfo;->f:Z

    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/P7/c;

    if-eqz v11, :cond_12

    invoke-virtual {v11, v12}, Lmyobfuscated/P7/c;->a(Ljava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_13

    iget-object v1, v1, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-object v11, v1, Lmyobfuscated/FC/k;->d:Ljava/lang/String;

    goto :goto_d

    :cond_13
    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    goto :goto_e

    :cond_14
    iget-object v1, v12, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x1

    goto :goto_f

    :cond_15
    :goto_e
    move v1, v15

    :goto_f
    iput-boolean v1, v12, Lcom/picsart/effect/core/EffectInfo;->f:Z

    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmyobfuscated/P7/c;

    if-eqz v11, :cond_16

    goto :goto_10

    :cond_16
    const/4 v11, 0x0

    :goto_10
    if-eqz v11, :cond_17

    iget-object v1, v9, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    invoke-virtual {v11, v1}, Lmyobfuscated/P7/c;->a(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v14}, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v1, v6

    :cond_18
    invoke-virtual {v9, v1}, Lcom/picsart/effect/core/h;->r4(Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;->g()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v13, "invert_fade"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v14}, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;->d()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1a

    const-string v13, "#"

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lmyobfuscated/RC/b;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v13, v11}, Lmyobfuscated/RC/b;-><init>(I)V

    const-string v11, "color"

    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    const/4 v5, 0x0

    goto :goto_11

    :cond_1b
    const/4 v15, 0x0

    new-instance v11, Lkotlin/Pair;

    const/4 v5, 0x0

    invoke-direct {v11, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lcom/picsart/studio/editor/beautify/main/k;->d:Lmyobfuscated/VW/h;

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lmyobfuscated/VW/h;->invoke()Ljava/lang/Object;

    :cond_1c
    :goto_12
    move-object v12, v10

    move-object v10, v1

    move-object v1, v12

    move-object v12, v7

    move v7, v4

    move-object v4, v2

    move-object v2, v9

    goto :goto_13

    :cond_1d
    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v15, 0x0

    goto :goto_12

    :goto_13
    move-object v11, v5

    move-object/from16 v5, v17

    goto/16 :goto_2

    :cond_1e
    return-object v12

    :cond_1f
    return-object v4
.end method

.method public final b(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/k;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
