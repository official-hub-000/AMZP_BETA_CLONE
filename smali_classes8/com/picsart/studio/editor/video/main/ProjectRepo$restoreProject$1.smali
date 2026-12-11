.class final Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;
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
    c = "com.picsart.studio.editor.video.main.ProjectRepo$restoreProject$1"
    f = "ProjectRepo.kt"
    l = {
        0xad,
        0xae,
        0xaf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $block1:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $block2:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $block3:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/b;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->$block1:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->$block2:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->$block3:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->$block1:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->$block2:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->$block3:Lmyobfuscated/Qk0/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v0, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v0, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v5, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v5

    move-object/from16 v5, p1

    :goto_0
    move-object v14, v2

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iput v6, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;

    invoke-direct {v6, v2, v3, v7}, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;-><init>(Lcom/picsart/studio/editor/video/main/b;ZLmyobfuscated/Gk0/b;)V

    invoke-virtual {v2, v6, v1}, Lcom/picsart/studio/editor/video/main/b;->f(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    iget-object v8, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iput-object v6, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->label:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreFilters$2;

    invoke-direct {v5, v8, v7}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreFilters$2;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v8, v5, v1}, Lcom/picsart/studio/editor/video/main/b;->f(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, v6

    goto :goto_0

    :goto_2
    move-object v10, v5

    check-cast v10, Ljava/util/HashMap;

    iget-object v9, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v11, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->$block1:Lmyobfuscated/Qk0/c;

    iget-object v13, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->$block2:Lmyobfuscated/Qk0/c;

    iget-object v15, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->$block3:Lmyobfuscated/Qk0/c;

    new-instance v8, Lmyobfuscated/g20/c;

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/g20/c;-><init>(Lcom/picsart/studio/editor/video/main/b;Ljava/util/HashMap;Lmyobfuscated/Qk0/c;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;Ljava/util/HashMap;Lmyobfuscated/Qk0/c;)V

    iput-object v7, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->label:I

    invoke-static {v8, v1}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_5
    iget-object v2, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :goto_6
    throw v0
.end method
