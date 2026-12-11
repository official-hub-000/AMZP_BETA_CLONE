.class final Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$1"
    f = "EffectBuilder.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $filter:Lmyobfuscated/wM/g;

.field final synthetic $json:Ljava/lang/String;

.field final synthetic $onFailure:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $succeedTasksCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/effectsNew/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/effectsNew/a;Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/effectsNew/a;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lmyobfuscated/wM/g;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$succeedTasksCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$filter:Lmyobfuscated/wM/g;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$json:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$onFailure:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$succeedTasksCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$filter:Lmyobfuscated/wM/g;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$json:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$onFailure:Lmyobfuscated/Qk0/c;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;-><init>(Lcom/picsart/studio/editor/video/effectsNew/a;Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/effectsNew/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v6

    instance-of v6, v6, Lmyobfuscated/wM/o;

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$filter:Lmyobfuscated/wM/g;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$json:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$succeedTasksCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$onFailure:Lmyobfuscated/Qk0/c;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    iget-object v5, v6, Lcom/picsart/studio/editor/video/effectsNew/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v15, v5, Lcom/picsart/studio/editor/video/coordinatorNew/i;->b:Lmyobfuscated/dl0/A;

    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v5, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    move-object v12, v5

    new-instance v5, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1;

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v3, v16

    invoke-direct/range {v5 .. v12}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1$1$1;-><init>(Lcom/picsart/studio/editor/video/effectsNew/a;Lmyobfuscated/wM/g;Ljava/lang/String;Lcom/picsart/media/transcoder/model/a;Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 v9, 0x2

    invoke-static {v15, v3, v14, v5, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    iput-object v4, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v4

    :goto_2
    iget-object v2, v0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$generateFxEffect$1;->$succeedTasksCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
