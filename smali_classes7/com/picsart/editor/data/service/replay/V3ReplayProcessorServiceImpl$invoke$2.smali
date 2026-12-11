.class final Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;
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
    c = "com.picsart.editor.data.service.replay.V3ReplayProcessorServiceImpl$invoke$2"
    f = "V3ReplayProcessorServiceImpl.kt"
    l = {
        0x2e,
        0x32,
        0x68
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

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/replay/d;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/replay/d;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/replay/d;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iput-object p2, p0, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/replay/d;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "access$getReplay(...)"

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->label:I

    const-string v4, "params"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/e;

    iget-object v2, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$8:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/lM/P;

    iget-object v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/lM/c;

    iget-object v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Oi/j;

    iget-object v5, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Oi/e;

    iget-object v6, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/j;

    iget-object v6, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v5

    move-object/from16 v5, p1

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iget-object v3, v3, Lcom/picsart/editor/data/service/replay/d;->a:Lmyobfuscated/kD/a;

    iget-object v9, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iput v7, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {v3, v9, v1}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iget-object v3, v3, Lcom/picsart/editor/data/service/replay/d;->b:Lmyobfuscated/sA/b;

    iget-object v9, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    invoke-virtual {v3, v9}, Lmyobfuscated/sA/b;->h(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    iget-object v9, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iget-object v9, v9, Lcom/picsart/editor/data/service/replay/d;->a:Lmyobfuscated/kD/a;

    iput-object v8, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {v9, v3, v1}, Lmyobfuscated/kD/a;->v(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    check-cast v3, Ljava/io/InputStream;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v6}, Lmyobfuscated/Ld/c;->B(Ljava/io/Reader;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStreamReader;->close()V

    iget-object v6, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iget-object v6, v6, Lcom/picsart/editor/data/service/replay/d;->b:Lmyobfuscated/sA/b;

    iget-object v6, v6, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->g()I

    move-result v6

    iget-object v9, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iget-object v9, v9, Lcom/picsart/editor/data/service/replay/d;->b:Lmyobfuscated/sA/b;

    iget-object v9, v9, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v3, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v3

    new-instance v9, Lmyobfuscated/Oi/e;

    invoke-direct {v9}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object v10, v9, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_7

    move-object/from16 v16, v14

    check-cast v16, Lmyobfuscated/Oi/h;

    if-gt v13, v6, :cond_6

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v13, v15

    goto :goto_2

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Oi/h;

    invoke-virtual {v9, v11}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v9, v6}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    iget-object v11, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iget-object v11, v11, Lcom/picsart/editor/data/service/replay/d;->b:Lmyobfuscated/sA/b;

    iget-object v11, v11, Lmyobfuscated/sA/b;->h:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    iget-object v14, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iget-object v14, v14, Lcom/picsart/editor/data/service/replay/d;->b:Lmyobfuscated/sA/b;

    iget-object v14, v14, Lmyobfuscated/sA/b;->m:Ljava/lang/String;

    invoke-virtual {v3, v14}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/Oi/h;

    sget-object v7, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-virtual {v15}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v15

    iget-object v12, v14, Lcom/picsart/editor/data/service/replay/d;->b:Lmyobfuscated/sA/b;

    iget-object v12, v12, Lmyobfuscated/sA/b;->m:Ljava/lang/String;

    invoke-virtual {v15, v12}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lmyobfuscated/mM/r;

    new-instance v7, Lmyobfuscated/mM/v;

    const-string v12, "0.0.1"

    const-string v15, "mobile-editor"

    sget-object v18, Lcom/picsart/media/actions/ActionMeta$Source;->Companion:Lmyobfuscated/mM/u;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/picsart/media/actions/ActionMeta$Source;->NATIVE:Lcom/picsart/media/actions/ActionMeta$Source;

    invoke-direct {v7, v12, v15, v5}, Lmyobfuscated/mM/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/media/actions/ActionMeta$Source;)V

    const/16 v22, 0x0

    const/16 v23, 0x2f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v23}, Lmyobfuscated/mM/r;->a(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;I)Lmyobfuscated/mM/r;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    new-instance v0, Lmyobfuscated/lM/P;

    new-instance v5, Lmyobfuscated/lM/j;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "toString(...)"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "3.3.0"

    invoke-direct {v5, v7, v10}, Lmyobfuscated/lM/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v5, v3, v13}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->Y(Lmyobfuscated/lM/P;)Lmyobfuscated/lM/P;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Lmyobfuscated/YS/y;

    sget-object v2, Lcom/picsart/share/ErrorCode;->STEPS_ERROR:Lcom/picsart/share/ErrorCode;

    invoke-direct {v0, v2}, Lmyobfuscated/YS/y;-><init>(Lcom/picsart/share/ErrorCode;)V

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v3, "actions"

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v3

    iget-object v5, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Oi/h;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v7, "preview"

    invoke-virtual {v5, v7}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v7, "type"

    invoke-virtual {v5, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_c
    move-object v5, v8

    :goto_5
    if-eqz v5, :cond_f

    if-gtz v6, :cond_e

    const-string v7, "free_style"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "grid"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v7, 0x1

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_8

    :cond_f
    move-object v5, v8

    :goto_8
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v0, Lmyobfuscated/YS/y;

    sget-object v2, Lcom/picsart/share/ErrorCode;->STEPS_ERROR:Lcom/picsart/share/ErrorCode;

    invoke-direct {v0, v2}, Lmyobfuscated/YS/y;-><init>(Lcom/picsart/share/ErrorCode;)V

    return-object v0

    :cond_10
    iget-object v5, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iput-object v8, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$7:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$8:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->L$9:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->I$0:I

    const/4 v6, 0x3

    iput v6, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-static {v5, v3, v1}, Lcom/picsart/editor/data/service/replay/d;->b(Lcom/picsart/editor/data/service/replay/d;Lmyobfuscated/Oi/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v5

    if-ne v5, v2, :cond_11

    :goto_9
    return-object v2

    :cond_11
    move-object v2, v0

    move-object v0, v3

    move-object v3, v11

    :goto_a
    check-cast v5, Lcom/picsart/share/ErrorCode;

    sget-object v6, Lcom/picsart/share/ErrorCode;->OK:Lcom/picsart/share/ErrorCode;

    if-eq v5, v6, :cond_12

    new-instance v0, Lmyobfuscated/YS/y;

    invoke-direct {v0, v5}, Lmyobfuscated/YS/y;-><init>(Lcom/picsart/share/ErrorCode;)V

    return-object v0

    :cond_12
    iget-object v5, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "preview_url"

    invoke-virtual {v2, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_13
    move-object v6, v8

    :goto_b
    if-nez v6, :cond_14

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/d;

    iget-object v0, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v5

    if-eqz v5, :cond_16

    const-string v6, "tool"

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v5

    if-eqz v5, :cond_16

    const-string v6, "v1Json"

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v5

    goto :goto_d

    :cond_16
    move-object v5, v8

    :goto_d
    if-eqz v5, :cond_15

    const-string v6, "analytics_data"

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    iget-object v6, v3, Lcom/picsart/editor/data/service/replay/d;->b:Lmyobfuscated/sA/b;

    iget-object v6, v6, Lmyobfuscated/sA/b;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto :goto_c

    :cond_17
    new-instance v0, Lmyobfuscated/YS/y;

    sget-object v3, Lcom/picsart/share/ErrorCode;->OK:Lcom/picsart/share/ErrorCode;

    iget-object v4, v1, Lcom/picsart/editor/data/service/replay/V3ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

    iget-object v5, v9, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v0, v3, v2, v4, v5}, Lmyobfuscated/YS/y;-><init>(Lcom/picsart/share/ErrorCode;Lmyobfuscated/Oi/j;Ljava/lang/String;I)V

    return-object v0

    :cond_18
    const-string v0, "project with empty actions"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v6, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    new-instance v0, Lmyobfuscated/YS/y;

    sget-object v2, Lcom/picsart/share/ErrorCode;->CANCELED:Lcom/picsart/share/ErrorCode;

    invoke-direct {v0, v2}, Lmyobfuscated/YS/y;-><init>(Lcom/picsart/share/ErrorCode;)V

    return-object v0
.end method
