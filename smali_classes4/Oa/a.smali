.class public final LOa/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/io/File;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:LX3/a;

.field public final synthetic w:LNa/e;


# direct methods
.method public constructor <init>(LX3/a;LNa/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LOa/a;->v:LX3/a;

    iput-object p2, p0, LOa/a;->w:LNa/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LOa/a;

    iget-object v1, p0, LOa/a;->v:LX3/a;

    iget-object p0, p0, LOa/a;->w:LNa/e;

    invoke-direct {v0, v1, p0, p2}, LOa/a;-><init>(LX3/a;LNa/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LOa/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LOa/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LOa/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LOa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LOa/a;->t:I

    const/4 v3, 0x1

    iget-object v4, v0, LOa/a;->v:LX3/a;

    iget-object v5, v0, LOa/a;->w:LNa/e;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, LOa/a;->n:Ljava/io/File;

    iget-object v0, v0, LOa/a;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LOa/a;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Ljava/io/File;

    iget-object v7, v5, LNa/e;->a:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-string v9, ".json"

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    return-object v5

    :cond_2
    iget-object v6, v4, LX3/a;->t:Ljava/lang/Object;

    check-cast v6, LOa/b;

    iput-object v2, v0, LOa/a;->u:Ljava/lang/Object;

    iput-object v7, v0, LOa/a;->n:Ljava/io/File;

    iput v3, v0, LOa/a;->t:I

    invoke-virtual {v6, v7, v0}, LOa/b;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v7

    :goto_0
    check-cast v0, Lus/blurrr/video/preparation/model/MediaInformation;

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    iget-object v2, v0, Lus/blurrr/video/preparation/model/MediaInformation;->b:Ljava/util/List;

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lus/blurrr/video/preparation/model/MediaStream;

    invoke-virtual {v9}, Lus/blurrr/video/preparation/model/MediaStream;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v9, Lus/blurrr/video/preparation/model/MediaStream;->v:Ljava/lang/Integer;

    iget-object v10, v9, Lus/blurrr/video/preparation/model/MediaStream;->u:Ljava/lang/Integer;

    iget-object v11, v9, Lus/blurrr/video/preparation/model/MediaStream;->x:Ljava/lang/Integer;

    iget-object v12, v9, Lus/blurrr/video/preparation/model/MediaStream;->w:Ljava/lang/Integer;

    iget-object v13, v9, Lus/blurrr/video/preparation/model/MediaStream;->A:Ljava/lang/String;

    if-eqz v13, :cond_6

    const-string v14, ":"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x6

    invoke-static {v13, v15, v6}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 p1, v2

    const/4 v2, 0x2

    if-ne v15, v2, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_5
    move-object/from16 v36, v13

    :goto_2
    move-object/from16 v31, v10

    goto :goto_3

    :cond_6
    move-object/from16 p1, v2

    const/16 v36, 0x0

    goto :goto_2

    :goto_3
    iget v10, v9, Lus/blurrr/video/preparation/model/MediaStream;->a:I

    move-object/from16 v32, v11

    iget-object v11, v9, Lus/blurrr/video/preparation/model/MediaStream;->b:Ljava/lang/String;

    move-object/from16 v33, v12

    iget-object v12, v9, Lus/blurrr/video/preparation/model/MediaStream;->c:Ljava/lang/String;

    iget-object v13, v9, Lus/blurrr/video/preparation/model/MediaStream;->d:Ljava/lang/String;

    iget-object v14, v9, Lus/blurrr/video/preparation/model/MediaStream;->e:Ljava/lang/String;

    iget-object v15, v9, Lus/blurrr/video/preparation/model/MediaStream;->f:Ljava/lang/String;

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->g:Ljava/lang/String;

    iget-object v6, v9, Lus/blurrr/video/preparation/model/MediaStream;->h:Ljava/lang/String;

    iget-object v3, v9, Lus/blurrr/video/preparation/model/MediaStream;->i:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->j:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->k:Ljava/lang/Integer;

    move-object/from16 v20, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->l:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->m:Ljava/lang/Float;

    move-object/from16 v22, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->n:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->o:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->p:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->q:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->r:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->s:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->t:Ljava/lang/Integer;

    move-object/from16 v29, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->y:Ljava/lang/Integer;

    move-object/from16 v34, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->z:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->B:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->C:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->D:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->E:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->F:Ljava/lang/Integer;

    move-object/from16 v41, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->G:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->H:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->I:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->J:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->K:Lus/blurrr/video/preparation/model/MediaDisposition;

    move-object/from16 v46, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->L:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->M:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->N:Ljava/lang/Integer;

    move-object/from16 v49, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->O:Ljava/lang/String;

    move-object/from16 v50, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->P:Ljava/lang/Integer;

    move-object/from16 v51, v2

    iget-object v2, v9, Lus/blurrr/video/preparation/model/MediaStream;->Q:Lus/blurrr/video/preparation/model/MediaStreamTag;

    move-object/from16 v52, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    move-object/from16 v30, v8

    invoke-virtual/range {v9 .. v52}, Lus/blurrr/video/preparation/model/MediaStream;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/preparation/model/MediaDisposition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lus/blurrr/video/preparation/model/MediaStreamTag;)Lus/blurrr/video/preparation/model/MediaStream;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object/from16 p1, v2

    :goto_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    :cond_9
    iget-object v2, v0, Lus/blurrr/video/preparation/model/MediaInformation;->a:Ljava/util/List;

    iget-object v3, v0, Lus/blurrr/video/preparation/model/MediaInformation;->c:Lus/blurrr/video/preparation/model/MediaFormat;

    invoke-virtual {v0, v2, v7, v3}, Lus/blurrr/video/preparation/model/MediaInformation;->copy(Ljava/util/List;Ljava/util/List;Lus/blurrr/video/preparation/model/MediaFormat;)Lus/blurrr/video/preparation/model/MediaInformation;

    move-result-object v0

    :try_start_0
    iget-object v2, v4, LX3/a;->u:Ljava/lang/Object;

    check-cast v2, LD8/e;

    invoke-virtual {v2}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/squareup/moshi/h;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v3}, LM8/j;->e0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iget-object v1, v5, LNa/e;->j:Ljava/lang/String;

    invoke-static {v0, v1}, LA6/a;->e(Lus/blurrr/video/preparation/model/MediaInformation;Ljava/lang/String;)LNa/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    move-object v6, v0

    :goto_6
    check-cast v6, LNa/e;

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, v6

    :goto_7
    return-object v5
.end method
