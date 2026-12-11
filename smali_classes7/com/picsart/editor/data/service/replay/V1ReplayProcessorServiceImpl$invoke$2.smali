.class final Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;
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
        "Lmyobfuscated/YS/y;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/YS/y;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.data.service.replay.V1ReplayProcessorServiceImpl$invoke$2"
    f = "V1ReplayProcessorServiceImpl.kt"
    l = {
        0x23,
        0x27,
        0x2a,
        0x2b,
        0x46
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $projectDir:Ljava/io/File;

.field final synthetic $sessionId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/replay/c;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/replay/c;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/replay/c;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iput-object p2, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/replay/c;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/YS/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->label:I

    const-string v2, "type"

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/e;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v3, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v4, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v5, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iget-object p1, p1, Lcom/picsart/editor/data/service/replay/c;->a:Lmyobfuscated/kD/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iput v7, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iget-object p1, p1, Lcom/picsart/editor/data/service/replay/c;->b:Lmyobfuscated/sA/b;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    invoke-virtual {p1, v1}, Lmyobfuscated/sA/b;->h(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iget-object v1, v1, Lcom/picsart/editor/data/service/replay/c;->a:Lmyobfuscated/kD/a;

    iput-object v8, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/kD/a;->v(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_1
    check-cast p1, Ljava/io/InputStream;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {v1}, Lmyobfuscated/Ld/c;->B(Ljava/io/Reader;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iget-object v1, v1, Lcom/picsart/editor/data/service/replay/c;->c:Lcom/picsart/editor/data/service/project/processor/a;

    iput-object v8, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/editor/data/service/project/processor/a;->e(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iget-object p1, p1, Lcom/picsart/editor/data/service/replay/c;->d:Lcom/picsart/editor/data/service/project/processor/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/editor/data/service/project/processor/b;->a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iget-object p1, p1, Lcom/picsart/editor/data/service/replay/c;->b:Lmyobfuscated/sA/b;

    iget-object p1, p1, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    iget-object v4, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iget-object v4, v4, Lcom/picsart/editor/data/service/replay/c;->b:Lmyobfuscated/sA/b;

    iget-object v4, v4, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Oi/e;

    invoke-direct {v5}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    move v10, v9

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_b

    move-object v13, v11

    check-cast v13, Lmyobfuscated/Oi/h;

    if-gt v10, p1, :cond_a

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v10, v12

    goto :goto_4

    :cond_b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Oi/h;

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_5

    :cond_d
    iget-object v4, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Oi/h;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    move-object v4, v8

    :goto_6
    if-gtz p1, :cond_f

    const-string v6, "free_style"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "grid"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    move v9, v7

    :cond_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_7

    :cond_11
    move-object v4, v8

    :goto_7
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-nez v4, :cond_12

    new-instance p1, Lmyobfuscated/YS/y;

    sget-object v0, Lcom/picsart/share/ErrorCode;->STEPS_ERROR:Lcom/picsart/share/ErrorCode;

    invoke-direct {p1, v0}, Lmyobfuscated/YS/y;-><init>(Lcom/picsart/share/ErrorCode;)V

    return-object p1

    :cond_12
    iget-object v4, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iget-object v6, v5, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Oi/h;

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lcom/picsart/editor/data/service/replay/c;->b:Lmyobfuscated/sA/b;

    const-string v11, "added_objects"

    invoke-virtual {v9, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v11

    goto :goto_9

    :cond_13
    move-object v11, v8

    :goto_9
    if-eqz v11, :cond_16

    iget-object v11, v11, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Oi/h;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v12

    goto :goto_b

    :cond_15
    move-object v12, v8

    :goto_b
    if-eqz v12, :cond_14

    const-string v13, "actions"

    invoke-virtual {v12, v13}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto :goto_a

    :cond_16
    const-string v11, "analytics_data"

    invoke-virtual {v9, v11}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    iget-object v11, v10, Lmyobfuscated/sA/b;->g:Ljava/lang/String;

    invoke-virtual {v9, v11}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    iget-object v11, v10, Lmyobfuscated/sA/b;->l:Ljava/lang/String;

    invoke-virtual {v9, v11}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    iget-object v10, v10, Lmyobfuscated/sA/b;->m:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto :goto_8

    :cond_17
    iget-object v4, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iget-object v4, v4, Lcom/picsart/editor/data/service/replay/c;->b:Lmyobfuscated/sA/b;

    iget-object v4, v4, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget-object v4, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    iput-object v8, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->I$0:I

    iput v3, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-static {v4, v5, p0}, Lcom/picsart/editor/data/service/replay/c;->b(Lcom/picsart/editor/data/service/replay/c;Lmyobfuscated/Oi/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_18

    :goto_c
    return-object v0

    :cond_18
    move-object v0, v5

    :goto_d
    check-cast p1, Lcom/picsart/share/ErrorCode;

    sget-object v3, Lcom/picsart/share/ErrorCode;->OK:Lcom/picsart/share/ErrorCode;

    if-eq p1, v3, :cond_19

    new-instance v0, Lmyobfuscated/YS/y;

    invoke-direct {v0, p1}, Lmyobfuscated/YS/y;-><init>(Lcom/picsart/share/ErrorCode;)V

    return-object v0

    :cond_19
    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "version"

    invoke-virtual {v1, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->g()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_e

    :cond_1a
    move-object v5, v8

    :goto_e
    if-nez v5, :cond_1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, p1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v8

    :cond_1c
    if-nez v8, :cond_1d

    const-string p1, "picsart_project"

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string p1, "editor_sid"

    invoke-virtual {v1, p1, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/YS/y;

    iget-object v2, p0, Lcom/picsart/editor/data/service/replay/V1ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p1, v3, v1, v2, v0}, Lmyobfuscated/YS/y;-><init>(Lcom/picsart/share/ErrorCode;Lmyobfuscated/Oi/j;Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v1, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    new-instance p1, Lmyobfuscated/YS/y;

    sget-object v0, Lcom/picsart/share/ErrorCode;->CANCELED:Lcom/picsart/share/ErrorCode;

    invoke-direct {p1, v0}, Lmyobfuscated/YS/y;-><init>(Lcom/picsart/share/ErrorCode;)V

    return-object p1
.end method
