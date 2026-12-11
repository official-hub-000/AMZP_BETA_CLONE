.class final Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;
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
    c = "com.picsart.video.blooper.viewmodels.BlooperViewModel$changeMode$1"
    f = "BlooperViewModel.kt"
    l = {
        0x2a1,
        0x2a8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $applyChange:Z

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $newMode:Lcom/picsart/video/blooper/enums/Mode;

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/viewmodels/c;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/viewmodels/c;Lcom/picsart/video/blooper/enums/Mode;ZLandroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/viewmodels/c;",
            "Lcom/picsart/video/blooper/enums/Mode;",
            "Z",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$newMode:Lcom/picsart/video/blooper/enums/Mode;

    iput-boolean p3, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$applyChange:Z

    iput-object p4, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$newMode:Lcom/picsart/video/blooper/enums/Mode;

    iget-boolean v3, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$applyChange:Z

    iget-object v4, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$context:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lcom/picsart/video/blooper/enums/Mode;ZLandroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget v6, v3, Lcom/picsart/video/blooper/viewmodels/c;->B:I

    if-lez v6, :cond_3

    return-object v1

    :cond_3
    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$newMode:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v7, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-ne v6, v7, :cond_7

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    iget-boolean v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$applyChange:Z

    if-nez v6, :cond_5

    iget-object v6, v3, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_4

    check-cast v7, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-object v11, v3, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v10

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_5
    iput-object v9, v3, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    invoke-virtual {v3}, Lmyobfuscated/Kp/l;->d0()V

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iput v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/video/blooper/viewmodels/c;->E4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$context:Landroid/content/Context;

    iget-boolean v5, v3, Lcom/picsart/video/blooper/viewmodels/c;->x:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v7, v3, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    move-object v8, v7

    iget-object v7, v3, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    new-instance v10, Lmyobfuscated/Tb/a;

    const/4 v9, 0x6

    invoke-direct {v10, v9, v3, v5}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v8

    const-wide/16 v8, -0x1

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/video/blooper/a;->g(Landroid/content/Context;Ljava/util/List;JLmyobfuscated/Qk0/a;)V

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    invoke-virtual {v3}, Lcom/picsart/video/blooper/viewmodels/c;->D4()V

    goto/16 :goto_4

    :cond_7
    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    iget-object v5, v3, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/picsart/video/blooper/models/BESentenceSegment;

    const/16 v18, 0x0

    const/16 v19, 0x3ff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v8

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_9

    move-object v13, v11

    check-cast v13, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v6}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v11

    const-wide/16 v17, 0x0

    const/16 v19, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Lcom/picsart/video/blooper/models/BEWord;->b(Lcom/picsart/video/blooper/models/BEWord;FFZJI)Lcom/picsart/video/blooper/models/BEWord;

    move-result-object v13

    invoke-virtual {v11, v10, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v10, v12

    goto :goto_3

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_a
    iget-object v7, v3, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    :goto_4
    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$newMode:Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {v3, v5}, Lcom/picsart/video/blooper/viewmodels/c;->A4(Lcom/picsart/video/blooper/enums/Mode;)V

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    iget-object v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->$newMode:Lcom/picsart/video/blooper/enums/Mode;

    iput v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->label:I

    invoke-virtual {v3, v5, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :goto_5
    return-object v2

    :cond_c
    :goto_6
    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v2, v2, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/video/blooper/enums/Mode;

    sget-object v3, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v2, v3, :cond_d

    sget-object v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->CLOSE:Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_d
    sget-object v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->OPEN:Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_7
    sget-object v3, Lcom/picsart/video/blooper/analytics/a;->c:Lmyobfuscated/JA/j;

    invoke-virtual {v3}, Lmyobfuscated/JA/j;->B()Lcom/picsart/video/blooper/analytics/a;

    move-result-object v3

    const-string v4, "action"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v5, "blooper_ghost_click"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lcom/picsart/video/blooper/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v2, v4}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return-object v1
.end method
