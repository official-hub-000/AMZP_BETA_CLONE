.class final Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.adjust.EffectsMigrationImpl$migrate$2"
    f = "EffectsRecovery.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/adjust/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/adjust/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/adjust/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->this$0:Lcom/picsart/studio/editor/video/adjust/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->this$0:Lcom/picsart/studio/editor/video/adjust/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;-><init>(Lcom/picsart/studio/editor/video/adjust/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->this$0:Lcom/picsart/studio/editor/video/adjust/a;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/adjust/a;->b:Lcom/picsart/media/transcoder/model/a;

    iget-object v5, v5, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v7

    instance-of v7, v7, Lmyobfuscated/wM/o;

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    move-object v8, v6

    check-cast v8, Lcom/picsart/media/transcoder/model/a;

    if-eqz v8, :cond_4

    iget-object v6, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->this$0:Lcom/picsart/studio/editor/video/adjust/a;

    iget-object v5, v8, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/wM/g;

    const-string v5, "EffectsRecoveryImpl"

    const-string v10, "EFFECTS RECOVERY STARTED"

    invoke-static {v5, v10}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/picsart/studio/editor/video/adjust/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v12, v5, Lcom/picsart/studio/editor/video/coordinatorNew/i;->b:Lmyobfuscated/dl0/A;

    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v13, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2$1$1$1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2$1$1$1;-><init>(Lcom/picsart/studio/editor/video/adjust/a;Lmyobfuscated/wM/g;Lcom/picsart/media/transcoder/model/a;Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/Gk0/b;)V

    const/4 v7, 0x2

    invoke-static {v12, v13, v3, v5, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v9, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v8

    move-object v2, v9

    :goto_2
    const/4 v5, -0x1

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    :cond_7
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v5, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->this$0:Lcom/picsart/studio/editor/video/adjust/a;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/adjust/a;->b:Lcom/picsart/media/transcoder/model/a;

    iget-object v5, v5, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    instance-of v9, v9, Lmyobfuscated/wM/o;

    if-eqz v9, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v5, v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;->this$0:Lcom/picsart/studio/editor/video/adjust/a;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/media/transcoder/model/a;

    iget-object v8, v8, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/wM/g;

    iget-object v10, v5, Lcom/picsart/studio/editor/video/adjust/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v10, v10, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v10, v10, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    iget-object v11, v9, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    iget-object v9, v9, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v10, v6}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/picore/effects/FXEffect;

    if-eqz v10, :cond_1b

    new-instance v11, Lmyobfuscated/O10/d;

    const/16 v12, 0x8

    invoke-direct {v11, v12}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-interface {v9, v11}, Lmyobfuscated/xM/a;->removeIfExist(Lmyobfuscated/Qk0/c;)V

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-virtual {v10}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/picore/effects/parameters/FXParameter;

    move-object v13, v11

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmyobfuscated/wM/n;

    iget-object v15, v15, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    :goto_7
    check-cast v14, Lmyobfuscated/wM/n;

    instance-of v3, v12, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v3, :cond_10

    move-object v3, v12

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->j()F

    move-result v13

    instance-of v15, v14, Lmyobfuscated/wM/h;

    if-eqz v15, :cond_d

    check-cast v14, Lmyobfuscated/wM/h;

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    if-nez v14, :cond_f

    :cond_e
    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_f
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->v()F

    move-result v15

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->o()F

    move-result v3

    invoke-virtual {v12}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v17

    new-instance v16, Lmyobfuscated/wM/h;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/wM/h;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    move-object/from16 v3, v16

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_10
    instance-of v3, v12, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    if-eqz v3, :cond_11

    move-object v3, v12

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->j()Z

    move-result v13

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->o()Z

    move-result v3

    invoke-virtual {v12}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lmyobfuscated/wM/c;

    invoke-direct {v14, v12, v13, v3}, Lmyobfuscated/wM/c;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_11
    instance-of v3, v12, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_15

    move-object v3, v12

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->j()I

    move-result v13

    instance-of v15, v14, Lmyobfuscated/wM/h;

    if-eqz v15, :cond_12

    check-cast v14, Lmyobfuscated/wM/h;

    goto :goto_9

    :cond_12
    const/4 v14, 0x0

    :goto_9
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    if-nez v14, :cond_14

    :cond_13
    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_14
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->v()I

    move-result v15

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->o()I

    move-result v3

    invoke-virtual {v12}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v17

    new-instance v16, Lmyobfuscated/wM/h;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/wM/h;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    move-object/from16 v3, v16

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    instance-of v3, v12, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v3, :cond_1a

    invoke-virtual {v12}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    instance-of v13, v14, Lmyobfuscated/wM/f;

    if-eqz v13, :cond_16

    check-cast v14, Lmyobfuscated/wM/f;

    goto :goto_a

    :cond_16
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_17

    invoke-virtual {v14}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_18

    :cond_17
    move-object v13, v12

    check-cast v13, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {v13}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v13

    :cond_18
    check-cast v12, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {v12}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lmyobfuscated/wM/f;

    invoke-direct {v15, v3, v14, v13}, Lmyobfuscated/wM/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v15, Lmyobfuscated/wM/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v3, 0x0

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v1, v2, :cond_1d

    goto :goto_d

    :cond_1d
    move v4, v3

    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
