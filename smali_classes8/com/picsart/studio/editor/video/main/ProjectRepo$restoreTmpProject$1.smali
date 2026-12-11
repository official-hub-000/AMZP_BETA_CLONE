.class final Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;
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
    c = "com.picsart.studio.editor.video.main.ProjectRepo$restoreTmpProject$1"
    f = "ProjectRepo.kt"
    l = {
        0xc7,
        0xc8,
        0xd1,
        0xd6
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
            "Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->$block1:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->$block2:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->$block3:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->$block1:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->$block2:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->$block3:Lmyobfuscated/Qk0/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileNotFoundException;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v0, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iput v6, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;

    invoke-direct {v8, v0, v6, v7}, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;-><init>(Lcom/picsart/studio/editor/video/main/b;ZLmyobfuscated/Gk0/b;)V

    invoke-virtual {v0, v8, v1}, Lcom/picsart/studio/editor/video/main/b;->f(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/HashMap;

    iget-object v9, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v10, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->$block1:Lmyobfuscated/Qk0/c;

    iget-object v12, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->$block2:Lmyobfuscated/Qk0/c;

    iget-object v14, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->$block3:Lmyobfuscated/Qk0/c;

    new-instance v8, Lmyobfuscated/O30/h;

    const/4 v15, 0x2

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/O30/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->label:I

    invoke-static {v8, v1}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v2, :cond_7

    goto :goto_3

    :goto_1
    new-instance v4, Lmyobfuscated/Bd0/d;

    iget-object v5, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    const/16 v6, 0xa

    invoke-direct {v4, v6, v5, v0}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->label:I

    invoke-static {v4, v1}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :catch_2
    iget-object v0, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->$block1:Lmyobfuscated/Qk0/c;

    new-instance v5, Lmyobfuscated/bM/h;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v0, v3}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;->label:I

    invoke-static {v5, v1}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_5
    throw v0
.end method
