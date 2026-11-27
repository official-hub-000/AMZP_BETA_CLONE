.class public final LYa/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic E:LYa/b;

.field public final synthetic F:LYa/q;

.field public n:Lkotlin/Pair;

.field public t:LTa/m;

.field public u:LTa/l;

.field public v:Lka/b;

.field public w:Ljava/util/List;

.field public x:LYa/q;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ILYa/b;LYa/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYa/o;->B:Ljava/util/List;

    iput-object p2, p0, LYa/o;->C:Ljava/lang/String;

    iput p3, p0, LYa/o;->D:I

    iput-object p4, p0, LYa/o;->E:LYa/b;

    iput-object p5, p0, LYa/o;->F:LYa/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LYa/o;

    iget-object v4, p0, LYa/o;->E:LYa/b;

    iget-object v5, p0, LYa/o;->F:LYa/q;

    iget-object v1, p0, LYa/o;->B:Ljava/util/List;

    iget-object v2, p0, LYa/o;->C:Ljava/lang/String;

    iget v3, p0, LYa/o;->D:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LYa/o;-><init>(Ljava/util/List;Ljava/lang/String;ILYa/b;LYa/q;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LYa/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LYa/o;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LYa/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LYa/o;->A:I

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, LYa/o;->z:I

    iget-object v2, v0, LYa/o;->y:Ljava/lang/String;

    iget-object v4, v0, LYa/o;->x:LYa/q;

    iget-object v6, v0, LYa/o;->w:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LYa/o;->v:Lka/b;

    iget-object v8, v0, LYa/o;->u:LTa/l;

    iget-object v9, v0, LYa/o;->t:LTa/m;

    iget-object v0, v0, LYa/o;->n:Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v6, v0, LYa/o;->B:Ljava/util/List;

    move-object v2, v6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object v8, v8, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_4

    return-object v3

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v7}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LTa/m;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v10, v0, LYa/o;->C:Ljava/lang/String;

    iget v11, v0, LYa/o;->D:I

    invoke-direct {v9, v10, v7, v8, v11}, LTa/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v0, LYa/o;->E:LYa/b;

    if-eqz v7, :cond_5

    new-instance v12, LTa/l;

    iget-object v8, v7, LYa/b;->a:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-virtual {v8}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getValue()I

    move-result v14

    iget v15, v7, LYa/b;->b:I

    iget v8, v7, LYa/b;->c:I

    iget v13, v7, LYa/b;->d:I

    iget v5, v7, LYa/b;->e:F

    iget v4, v7, LYa/b;->f:F

    move-object/from16 v22, v3

    iget v3, v7, LYa/b;->g:I

    iget-object v7, v7, LYa/b;->h:Ljava/lang/String;

    move/from16 v17, v13

    iget-object v13, v0, LYa/o;->C:Ljava/lang/String;

    move/from16 v20, v3

    move/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v21, v7

    move/from16 v16, v8

    invoke-direct/range {v12 .. v21}, LTa/l;-><init>(Ljava/lang/String;IIIIFFILjava/lang/String;)V

    move-object v8, v12

    goto :goto_2

    :cond_5
    move-object/from16 v22, v3

    const/4 v8, 0x0

    :goto_2
    iget-object v4, v0, LYa/o;->F:LYa/q;

    iget-object v7, v4, LYa/q;->h:Lka/b;

    iput-object v2, v0, LYa/o;->n:Lkotlin/Pair;

    iput-object v9, v0, LYa/o;->t:LTa/m;

    iput-object v8, v0, LYa/o;->u:LTa/l;

    iput-object v7, v0, LYa/o;->v:Lka/b;

    move-object v3, v6

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, LYa/o;->w:Ljava/util/List;

    iput-object v4, v0, LYa/o;->x:LYa/q;

    iput-object v10, v0, LYa/o;->y:Ljava/lang/String;

    iput v11, v0, LYa/o;->z:I

    const/4 v3, 0x1

    iput v3, v0, LYa/o;->A:I

    invoke-virtual {v7, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, v2

    move-object v2, v10

    move v1, v11

    :goto_3
    :try_start_0
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object v6, v4, LYa/q;->f:Ljava/util/LinkedHashMap;

    iget-object v10, v5, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    iget-object v3, v4, LYa/q;->b:Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

    invoke-interface {v3, v9}, Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;->f(LTa/m;)V

    if-eqz v8, :cond_8

    iget-object v3, v4, LYa/q;->c:Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;

    invoke-interface {v3, v8}, Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;->a(LTa/l;)V

    :cond_8
    iget-object v3, v4, LYa/q;->e:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v22

    :goto_5
    invoke-interface {v7, v1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
