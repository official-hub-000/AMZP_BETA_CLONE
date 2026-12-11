.class final Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n"
    }
    d2 = {
        "T",
        "Lmyobfuscated/dl0/A;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.inpainting.core.PollingKt$pollUntil$4"
    f = "Polling.kt"
    l = {
        0x2b,
        0x39,
        0x3e,
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lmyobfuscated/s10/g;

.field final synthetic $isReady:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $isTransient:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $onTransientFailure:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $op:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field J$2:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/s10/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/s10/g;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$config:Lmyobfuscated/s10/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$op:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$isReady:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$isTransient:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$onTransientFailure:Lmyobfuscated/Qk0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$config:Lmyobfuscated/s10/g;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$op:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$isReady:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$isTransient:Lmyobfuscated/Qk0/c;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$onTransientFailure:Lmyobfuscated/Qk0/e;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;-><init>(Lmyobfuscated/s10/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget v0, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$1:I

    iget v9, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$0:I

    iget-wide v10, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$1:J

    iget-wide v12, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$0:J

    iget-object v14, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v21, v10

    move v11, v0

    move v0, v9

    move-wide v9, v12

    move-wide/from16 v12, v21

    move v15, v3

    move/from16 v16, v7

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v9, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$1:I

    iget v10, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$0:I

    iget-wide v11, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$1:J

    iget-wide v13, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$0:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v4

    move/from16 v16, v7

    move v0, v10

    const/4 v5, 0x0

    move-wide/from16 v21, v11

    move v11, v9

    move-wide v9, v13

    move-wide/from16 v12, v21

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move v6, v4

    move/from16 v16, v7

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2
    iget v9, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$1:I

    iget v10, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$0:I

    iget-wide v11, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$1:J

    iget-wide v13, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$0:J

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$config:Lmyobfuscated/s10/g;

    iget-wide v9, v0, Lmyobfuscated/s10/g;->b:J

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-lez v0, :cond_5

    iput v7, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->label:I

    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_e

    :cond_5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$config:Lmyobfuscated/s10/g;

    iget-wide v11, v0, Lmyobfuscated/s10/g;->c:J

    add-long/2addr v11, v9

    move-wide v12, v11

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v14

    invoke-static {v14}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v14

    if-eqz v14, :cond_10

    iget-object v14, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$config:Lmyobfuscated/s10/g;

    iget v14, v14, Lmyobfuscated/s10/g;->d:I

    if-ge v0, v14, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v14, v14, v12

    if-lez v14, :cond_6

    goto/16 :goto_10

    :cond_6
    add-int/lit8 v14, v0, 0x1

    :try_start_2
    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$op:Lmyobfuscated/Qk0/c;

    iput-object v8, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->L$0:Ljava/lang/Object;

    iput-wide v9, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$0:J

    iput-wide v12, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$1:J

    iput v14, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$0:I

    iput v11, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$1:I

    iput v5, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->label:I

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-ne v0, v2, :cond_7

    goto/16 :goto_e

    :cond_7
    move-wide/from16 v21, v9

    move v9, v11

    move-wide v11, v12

    move v10, v14

    move-wide/from16 v13, v21

    :goto_2
    :try_start_3
    iget-object v15, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$isReady:Lmyobfuscated/Qk0/c;

    invoke-interface {v15, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v9, :cond_8

    return-object v0

    :cond_8
    :try_start_4
    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$config:Lmyobfuscated/s10/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-wide v3, v0, Lmyobfuscated/s10/g;->a:J

    iget-object v0, v0, Lmyobfuscated/s10/g;->g:Lmyobfuscated/Xk0/h;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v0}, Lmyobfuscated/Xk0/h;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v0, 0x0

    :goto_3
    move/from16 v16, v7

    goto :goto_4

    :cond_9
    sget-object v9, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    iget v5, v0, Lmyobfuscated/Xk0/f;->a:I

    iget v0, v0, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr v0, v7

    invoke-virtual {v9, v5, v0}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :goto_4
    int-to-long v6, v0

    add-long/2addr v3, v6

    :try_start_7
    iput-object v8, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->L$0:Ljava/lang/Object;

    iput-wide v13, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$0:J

    iput-wide v11, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$1:J

    iput v10, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$0:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v5, 0x0

    :try_start_8
    iput v5, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$1:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v6, 0x3

    :try_start_9
    iput v6, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->label:I

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v0, v2, :cond_a

    goto/16 :goto_e

    :cond_a
    move v0, v10

    move-wide v9, v13

    move-wide v12, v11

    move v11, v5

    :goto_5
    move v4, v6

    move/from16 v7, v16

    const/4 v3, 0x4

    :goto_6
    const/4 v5, 0x2

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :goto_7
    move v9, v5

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_8
    const/4 v6, 0x3

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_9
    const/4 v5, 0x0

    goto :goto_8

    :catchall_4
    move-exception v0

    move/from16 v16, v7

    const/4 v5, 0x0

    goto :goto_8

    :catchall_5
    move-exception v0

    move/from16 v16, v7

    goto :goto_9

    :catchall_6
    move-exception v0

    move v6, v4

    move/from16 v16, v7

    const/4 v5, 0x0

    goto :goto_7

    :catchall_7
    move-exception v0

    move v6, v4

    move/from16 v16, v7

    const/4 v5, 0x0

    move-wide/from16 v21, v9

    move v9, v11

    move-wide v11, v12

    move v10, v14

    move-wide/from16 v13, v21

    :goto_a
    iget-object v3, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$isTransient:Lmyobfuscated/Qk0/c;

    invoke-interface {v3, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    add-int/lit8 v3, v9, 0x1

    iget-object v4, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$onTransientFailure:Lmyobfuscated/Qk0/e;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v0, v7}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->$config:Lmyobfuscated/s10/g;

    iget-wide v5, v0, Lmyobfuscated/s10/g;->e:J

    move-wide/from16 v17, v5

    iget-wide v4, v0, Lmyobfuscated/s10/g;->f:J

    const/4 v6, 0x5

    if-le v3, v6, :cond_b

    goto :goto_b

    :cond_b
    move v6, v3

    :goto_b
    const-wide/16 v19, 0x1

    shl-long v6, v19, v6

    mul-long v6, v6, v17

    cmp-long v9, v6, v4

    if-lez v9, :cond_c

    goto :goto_c

    :cond_c
    move-wide v4, v6

    :goto_c
    iget-object v0, v0, Lmyobfuscated/s10/g;->g:Lmyobfuscated/Xk0/h;

    invoke-virtual {v0}, Lmyobfuscated/Xk0/h;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    sget-object v6, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    iget v7, v0, Lmyobfuscated/Xk0/f;->a:I

    iget v0, v0, Lmyobfuscated/Xk0/f;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v7, v0}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    :goto_d
    int-to-long v6, v0

    add-long/2addr v6, v4

    iput-object v8, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->L$0:Ljava/lang/Object;

    iput-wide v13, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$0:J

    iput-wide v11, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$1:J

    iput v10, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$0:I

    iput v3, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->I$1:I

    iput-wide v4, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->J$2:J

    const/4 v15, 0x4

    iput v15, v1, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;->label:I

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_e
    return-object v2

    :cond_e
    move v0, v10

    move-wide v9, v13

    move-wide v12, v11

    move v11, v3

    :goto_f
    move v3, v15

    move/from16 v7, v16

    const/4 v4, 0x3

    goto/16 :goto_6

    :cond_f
    throw v0

    :cond_10
    :goto_10
    return-object v8
.end method
