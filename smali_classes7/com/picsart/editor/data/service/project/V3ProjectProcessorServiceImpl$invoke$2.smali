.class final Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0010\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Oi/j;",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.data.service.project.V3ProjectProcessorServiceImpl$invoke$2"
    f = "V3ProjectProcessorServiceImpl.kt"
    l = {
        0x30,
        0x33,
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $projectDir:Ljava/io/File;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/project/d;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/project/d;Ljava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/project/d;",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iput-object p2, p0, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/project/d;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string v0, "access$getReplay(...)"

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v3, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/InputStreamReader;

    iget-object v3, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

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
    iget-object v3, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v3, v3, Lcom/picsart/editor/data/service/project/d;->a:Lmyobfuscated/kD/a;

    iget-object v9, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iput v7, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {v3, v9, v1}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v3, v3, Lcom/picsart/editor/data/service/project/d;->b:Lmyobfuscated/sA/b;

    iget-object v9, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    invoke-virtual {v3, v9}, Lmyobfuscated/sA/b;->h(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    iget-object v9, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v9, v9, Lcom/picsart/editor/data/service/project/d;->a:Lmyobfuscated/kD/a;

    iput-object v8, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {v9, v3, v1}, Lmyobfuscated/kD/a;->v(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v3, Ljava/io/InputStream;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {v9}, Lmyobfuscated/Ld/c;->B(Ljava/io/Reader;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    iget-object v9, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v9, v9, Lcom/picsart/editor/data/service/project/d;->c:Lmyobfuscated/tA/a;

    iput-object v8, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->label:I

    invoke-virtual {v9, v3, v5}, Lmyobfuscated/tA/a;->b(Lmyobfuscated/Oi/j;Z)V

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v4, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v2, v3

    :goto_3
    iget-object v3, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v3, v3, Lcom/picsart/editor/data/service/project/d;->b:Lmyobfuscated/sA/b;

    iget-object v3, v3, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->g()I

    move-result v3

    iget-object v4, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v4, v4, Lcom/picsart/editor/data/service/project/d;->b:Lmyobfuscated/sA/b;

    iget-object v4, v4, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    iget-object v4, v2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    iget-object v9, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v9, v9, Lcom/picsart/editor/data/service/project/d;->b:Lmyobfuscated/sA/b;

    iget-object v9, v9, Lmyobfuscated/sA/b;->h:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    iget-object v11, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v11, v11, Lcom/picsart/editor/data/service/project/d;->b:Lmyobfuscated/sA/b;

    iget-object v11, v11, Lmyobfuscated/sA/b;->m:Ljava/lang/String;

    invoke-virtual {v2, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Oi/h;

    sget-object v14, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v13

    iget-object v15, v12, Lcom/picsart/editor/data/service/project/d;->b:Lmyobfuscated/sA/b;

    iget-object v15, v15, Lmyobfuscated/sA/b;->m:Ljava/lang/String;

    invoke-virtual {v13, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v13

    iget-object v14, v13, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-le v14, v7, :cond_7

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v6

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/lM/c;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v7

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/lM/c;

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/x;->s(Lmyobfuscated/lM/c;Lmyobfuscated/lM/c;)Lmyobfuscated/mM/q;

    move-result-object v21

    iget-object v13, v13, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Lmyobfuscated/mM/r;

    const/16 v20, 0x0

    const/16 v22, 0x1f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Lmyobfuscated/mM/r;->a(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;I)Lmyobfuscated/mM/r;

    move-result-object v13

    :goto_5
    move-object v14, v13

    goto :goto_6

    :cond_7
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/lM/c;

    invoke-static {v12, v13, v14}, Lcom/picsart/editor/data/service/project/d;->b(Lcom/picsart/editor/data/service/project/d;Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;)Lmyobfuscated/mM/r;

    move-result-object v13

    goto :goto_5

    :goto_6
    new-instance v13, Lmyobfuscated/mM/v;

    const-string v15, "0.0.1"

    const-string v5, "mobile-editor"

    sget-object v16, Lcom/picsart/media/actions/ActionMeta$Source;->Companion:Lmyobfuscated/mM/u;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/picsart/media/actions/ActionMeta$Source;->NATIVE:Lcom/picsart/media/actions/ActionMeta$Source;

    invoke-direct {v13, v15, v5, v6}, Lmyobfuscated/mM/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/media/actions/ActionMeta$Source;)V

    const/16 v19, 0x0

    const/16 v20, 0x2f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v20}, Lmyobfuscated/mM/r;->a(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;I)Lmyobfuscated/mM/r;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_4

    :cond_8
    new-instance v0, Lmyobfuscated/lM/P;

    new-instance v4, Lmyobfuscated/lM/j;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "3.3.0"

    invoke-direct {v4, v5, v6}, Lmyobfuscated/lM/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v4, v2, v10}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;)V

    invoke-virtual {v0}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v4, "preview_url"

    iget-object v2, v2, Lcom/picsart/editor/data/service/project/d;->b:Lmyobfuscated/sA/b;

    iget-object v2, v2, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->g()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v8

    :goto_7
    if-nez v5, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_b
    move-object v2, v8

    :goto_8
    if-nez v2, :cond_c

    invoke-virtual {v0, v4, v9}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "tool"

    if-eqz v2, :cond_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_b

    :cond_e
    :try_start_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/mM/r;

    iget-object v4, v4, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    invoke-virtual {v4, v3}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tl0/l;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v4

    const-string v5, "isPremium"

    invoke-virtual {v4, v5}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tl0/l;

    goto :goto_9

    :cond_10
    move-object v4, v8

    :goto_9
    if-eqz v4, :cond_11

    invoke-static {v4}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/tl0/m;->e(Lmyobfuscated/tl0/C;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_a

    :cond_11
    move-object v4, v8

    :goto_a
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_f

    move v5, v7

    :goto_b
    iget-object v2, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v2, v2, Lcom/picsart/editor/data/service/project/d;->b:Lmyobfuscated/sA/b;

    iget-object v2, v2, Lmyobfuscated/sA/b;->f:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v2, "actions"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    iget-object v4, v1, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/d;

    iget-object v2, v2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "params"

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5, v3}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v6, "v1Json"

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v6, "analytics_data"

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    iget-object v6, v4, Lcom/picsart/editor/data/service/project/d;->b:Lmyobfuscated/sA/b;

    iget-object v6, v6, Lmyobfuscated/sA/b;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto :goto_c

    :cond_13
    new-instance v2, Lmyobfuscated/MM/b;

    invoke-direct {v2, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_14
    const-string v0, "project with empty actions"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_d
    new-instance v2, Lmyobfuscated/MM/a;

    invoke-direct {v2, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method
