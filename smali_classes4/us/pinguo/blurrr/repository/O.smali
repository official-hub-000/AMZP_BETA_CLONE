.class public final Lus/pinguo/blurrr/repository/O;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:LZa/V;

.field public final synthetic B:LZa/I;

.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:LTa/B;

.field public w:LTa/A;

.field public x:I

.field public final synthetic y:Lus/pinguo/blurrr/repository/Z;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;LZa/V;LZa/I;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/O;->y:Lus/pinguo/blurrr/repository/Z;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/O;->z:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/O;->A:LZa/V;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/O;->B:LZa/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/O;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/O;->A:LZa/V;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/O;->B:LZa/I;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/O;->y:Lus/pinguo/blurrr/repository/Z;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/O;->z:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/O;-><init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;LZa/V;LZa/I;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/O;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v5, p0

    iget-object v7, v5, Lus/pinguo/blurrr/repository/O;->y:Lus/pinguo/blurrr/repository/Z;

    iget-object v14, v7, Lus/pinguo/blurrr/repository/Z;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lus/pinguo/blurrr/repository/O;->x:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, v5, Lus/pinguo/blurrr/repository/O;->z:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v5, Lus/pinguo/blurrr/repository/O;->w:LTa/A;

    iget-object v1, v5, Lus/pinguo/blurrr/repository/O;->v:LTa/B;

    iget-object v2, v5, Lus/pinguo/blurrr/repository/O;->u:Ljava/lang/Object;

    check-cast v2, LW7/i;

    iget-object v3, v5, Lus/pinguo/blurrr/repository/O;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v5, Lus/pinguo/blurrr/repository/O;->n:Ljava/lang/Object;

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v0

    goto/16 :goto_10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lus/pinguo/blurrr/repository/O;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v5, Lus/pinguo/blurrr/repository/O;->t:Ljava/lang/Object;

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v6, v5, Lus/pinguo/blurrr/repository/O;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v8, v2

    move-object v9, v3

    move-object v10, v13

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v0, v7

    move v7, v1

    goto/16 :goto_2

    :cond_2
    iget-object v0, v5, Lus/pinguo/blurrr/repository/O;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "toString(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v3}, Lus/pinguo/blurrr/database/dao/ProjectDao;->z0(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v7, Lus/pinguo/blurrr/repository/Z;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    iput-object v0, v5, Lus/pinguo/blurrr/repository/O;->n:Ljava/lang/Object;

    iput v12, v5, Lus/pinguo/blurrr/repository/O;->x:I

    invoke-interface {v8, v3, v6}, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object v6

    if-ne v6, v15, :cond_4

    :goto_0
    move-object v7, v15

    goto/16 :goto_f

    :cond_4
    :goto_1
    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    if-eqz v6, :cond_23

    const v8, 0x3ffffe

    invoke-static {v6, v0, v13, v13, v8}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object v8

    if-nez v8, :cond_5

    goto/16 :goto_15

    :cond_5
    iget-object v6, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    new-instance v9, Landroid/util/Size;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {v9, v10, v6}, Landroid/util/Size;-><init>(II)V

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Lus/pinguo/blurrr/repository/K;

    iget-object v10, v5, Lus/pinguo/blurrr/repository/O;->A:LZa/V;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lus/pinguo/blurrr/repository/K;-><init>(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Landroid/util/Size;LZa/V;Lkotlin/coroutines/Continuation;)V

    move/from16 v17, v2

    move-object v2, v6

    new-instance v6, Lus/pinguo/blurrr/repository/M;

    move v10, v12

    iget-object v12, v5, Lus/pinguo/blurrr/repository/O;->A:LZa/V;

    move-object v11, v13

    const/4 v13, 0x0

    move/from16 v18, v10

    iget-object v10, v5, Lus/pinguo/blurrr/repository/O;->B:LZa/I;

    move-object v4, v11

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v13}, Lus/pinguo/blurrr/repository/M;-><init>(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Landroid/util/Size;LZa/I;Ljava/util/LinkedHashMap;LZa/V;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lus/pinguo/blurrr/repository/N;

    iget-object v10, v5, Lus/pinguo/blurrr/repository/O;->B:LZa/I;

    invoke-direct {v9, v7, v10, v8, v4}, Lus/pinguo/blurrr/repository/N;-><init>(Lus/pinguo/blurrr/repository/Z;LZa/I;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v5, Lus/pinguo/blurrr/repository/O;->n:Ljava/lang/Object;

    iput-object v8, v5, Lus/pinguo/blurrr/repository/O;->t:Ljava/lang/Object;

    iput-object v11, v5, Lus/pinguo/blurrr/repository/O;->u:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v5, Lus/pinguo/blurrr/repository/O;->x:I

    move-object v10, v4

    move-object v4, v9

    move-object v9, v3

    move-object v3, v6

    move-object v6, v0

    move-object v0, v7

    move v7, v1

    move-object v1, v8

    move/from16 v8, v17

    invoke-static/range {v0 .. v5}, Lus/pinguo/blurrr/repository/Z;->k(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lus/pinguo/blurrr/repository/K;Lus/pinguo/blurrr/repository/M;Lus/pinguo/blurrr/repository/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v15, :cond_6

    goto :goto_0

    :cond_6
    move-object v4, v1

    move-object v3, v11

    :goto_2
    check-cast v2, LW7/i;

    invoke-interface {v14, v9}, Lus/pinguo/blurrr/database/dao/ProjectDao;->c(Ljava/lang/String;)LTa/B;

    move-result-object v1

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v11, ""

    iput-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v12, v1, LTa/B;->r:Ljava/lang/String;

    iput-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v12, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->Companion:LW7/C;

    iget-object v13, v1, LTa/B;->q:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LW7/C;->a(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    sget-object v12, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->LOCAL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    :cond_8
    new-instance v13, Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    if-eqz v1, :cond_9

    iget-object v14, v1, LTa/B;->c:Ljava/lang/String;

    if-nez v14, :cond_a

    :cond_9
    move-object v14, v11

    :cond_a
    if-eqz v1, :cond_c

    iget-object v10, v1, LTa/B;->h:Ljava/lang/String;

    if-nez v10, :cond_b

    goto :goto_3

    :cond_b
    move-object v11, v10

    :cond_c
    :goto_3
    invoke-direct {v13, v14, v11}, Lcom/pinguo/blurrr/model/domain/ProjectOwner;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "<this>"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget-object v11, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    iget-object v14, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    iget v8, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    const-string v7, "origin"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/pinguo/blurrr/model/domain/AspectRatio;->Companion:LW7/a;

    move-object/from16 v18, v7

    iget-object v7, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->r:Ljava/util/List;

    move-object/from16 v21, v10

    const/4 v10, 0x0

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v39, v12

    const/4 v12, 0x1

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->access$getMap$cp()Ljava/util/Map;

    move-result-object v12

    move-object/from16 v19, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "_"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-nez v7, :cond_d

    sget-object v7, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    :cond_d
    move-object/from16 v25, v7

    sget-object v7, Lcom/pinguo/blurrr/model/domain/FrameRate;->Companion:LW7/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/FrameRate;->access$getMap$cp()Ljava/util/Map;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/FrameRate;

    if-nez v7, :cond_e

    sget-object v7, Lcom/pinguo/blurrr/model/domain/FrameRate;->FPS30:Lcom/pinguo/blurrr/model/domain/FrameRate;

    :cond_e
    move-object/from16 v28, v7

    int-to-float v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float v10, v7, v8

    div-float/2addr v10, v7

    iget-object v12, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->t:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    goto :goto_4

    :cond_f
    const-string v12, "#FF8121"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    :goto_4
    iget-object v13, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->n:Ljava/util/Map;

    if-eqz v13, :cond_12

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v20

    move/from16 v22, v7

    invoke-static/range {v20 .. v20}, Lkotlin/collections/C;->v(I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    move-object/from16 v20, v7

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Iterable;

    move/from16 v24, v10

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v26, v13

    invoke-static/range {v23 .. v23}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    move-object/from16 v27, v13

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, v24

    invoke-static {v13}, Ly4/b;->R(F)I

    move-result v13

    move-object/from16 v43, v15

    new-instance v15, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    move-object/from16 v44, v6

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v15, v13, v6}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;-><init>(II)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v27

    move-object/from16 v15, v43

    move-object/from16 v6, v44

    goto :goto_6

    :cond_10
    move-object/from16 v44, v6

    move-object/from16 v43, v15

    invoke-interface {v8, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v20

    move/from16 v10, v24

    goto :goto_5

    :cond_11
    move-object/from16 v44, v6

    move-object/from16 v43, v15

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    if-eqz v6, :cond_13

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/q;->I(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_7

    :cond_12
    move-object/from16 v44, v6

    move/from16 v22, v7

    move-object/from16 v43, v15

    :cond_13
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_7
    new-instance v7, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    invoke-direct {v7, v12, v6}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;-><init>(ILjava/util/List;)V

    iget-object v6, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->l:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_9

    :sswitch_0
    const-string v8, "_Custom"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_9

    :cond_14
    sget-object v6, Lcom/pinguo/blurrr/model/domain/Resolution;->CUSTOM:Lcom/pinguo/blurrr/model/domain/Resolution;

    :goto_8
    move-object/from16 v31, v6

    goto :goto_a

    :sswitch_1
    const-string v8, "_720P"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_9

    :cond_15
    sget-object v6, Lcom/pinguo/blurrr/model/domain/Resolution;->HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_8

    :sswitch_2
    const-string v8, "_480P"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_9

    :cond_16
    sget-object v6, Lcom/pinguo/blurrr/model/domain/Resolution;->SD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_8

    :sswitch_3
    const-string v8, "none"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto :goto_9

    :cond_17
    sget-object v6, Lcom/pinguo/blurrr/model/domain/Resolution;->SD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_8

    :sswitch_4
    const-string v8, "_4K"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_9

    :cond_18
    sget-object v6, Lcom/pinguo/blurrr/model/domain/Resolution;->ULTRA_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_8

    :sswitch_5
    const-string v8, "_2K"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_9

    :cond_19
    sget-object v6, Lcom/pinguo/blurrr/model/domain/Resolution;->QHD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_8

    :sswitch_6
    const-string v8, "_1080P"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :goto_9
    sget-object v6, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_8

    :cond_1a
    sget-object v6, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_8

    :goto_a
    iget-object v6, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->m:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    goto :goto_d

    :sswitch_7
    const-string v8, "quarter"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    goto :goto_d

    :cond_1b
    const/high16 v8, 0x3e800000    # 0.25f

    :goto_b
    move/from16 v34, v8

    goto :goto_e

    :sswitch_8
    const-string v8, "half"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_d

    :cond_1c
    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_b

    :sswitch_9
    const-string v8, "full"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_c
    const/high16 v34, 0x3f800000    # 1.0f

    goto :goto_e

    :sswitch_a
    const-string v8, "eighth"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    :goto_d
    goto :goto_c

    :cond_1d
    const/high16 v8, 0x3e000000    # 0.125f

    goto :goto_b

    :goto_e
    iget-wide v12, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    new-instance v20, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v6, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->b:Ljava/lang/String;

    iget v8, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->c:I

    sget-object v10, Lcom/pinguo/blurrr/model/ProjectVersion;->Companion:LV7/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/ProjectVersion;->access$getCURRENT_VERSION$cp()I

    move-result v24

    const/4 v10, 0x0

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v26

    const/4 v10, 0x1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v27

    iget v10, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    mul-float v10, v10, v22

    invoke-static {v10}, Ly4/b;->R(F)I

    move-result v30

    iget-boolean v10, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->s:Z

    iget v11, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->b:I

    iget v14, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->a:I

    const/high16 v41, 0x30000

    const/16 v42, 0x0

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string v40, ""

    move-object/from16 v22, v6

    move-object/from16 v32, v7

    move/from16 v23, v8

    move/from16 v33, v10

    move/from16 v35, v11

    move/from16 v36, v14

    invoke-direct/range {v20 .. v42}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, LW7/v;

    const/16 v27, 0x1

    move-wide/from16 v22, v12

    move-object/from16 v28, v19

    move-object/from16 v26, v20

    move-wide/from16 v24, v45

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v28}, LW7/v;-><init>(Ljava/lang/String;JJLcom/pinguo/blurrr/model/domain/ProjectConfig;ZLcom/pinguo/blurrr/model/domain/ProjectOwner;)V

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, LT3/a;->e(LW7/v;Ljava/lang/String;)LTa/A;

    move-result-object v6

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lus/pinguo/blurrr/repository/Z;->g:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget v7, v1, LTa/B;->o:I

    iput-object v4, v5, Lus/pinguo/blurrr/repository/O;->n:Ljava/lang/Object;

    iput-object v3, v5, Lus/pinguo/blurrr/repository/O;->t:Ljava/lang/Object;

    iput-object v2, v5, Lus/pinguo/blurrr/repository/O;->u:Ljava/lang/Object;

    iput-object v1, v5, Lus/pinguo/blurrr/repository/O;->v:LTa/B;

    iput-object v6, v5, Lus/pinguo/blurrr/repository/O;->w:LTa/A;

    const/4 v8, 0x3

    iput v8, v5, Lus/pinguo/blurrr/repository/O;->x:I

    move-object/from16 v8, v44

    invoke-interface {v0, v8, v7, v5}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->u(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v43

    if-ne v0, v7, :cond_1e

    :goto_f
    return-object v7

    :cond_1e
    move-object v8, v6

    :goto_10
    iget-object v9, v1, LTa/B;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const v14, 0xfffffd

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LTa/A;->d(LTa/A;Ljava/lang/String;ILjava/lang/String;III)LTa/A;

    move-result-object v13

    move-object v9, v13

    :goto_11
    move-object v6, v2

    move-object v10, v3

    goto :goto_12

    :cond_1f
    const/4 v9, 0x0

    goto :goto_11

    :goto_12
    iget-object v0, v5, Lus/pinguo/blurrr/repository/O;->A:LZa/V;

    invoke-virtual {v0}, LZa/V;->d()LZa/S;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v13, v0, LZa/S;->b:Ljava/util/LinkedHashMap;

    goto :goto_13

    :cond_20
    const/4 v13, 0x0

    :goto_13
    invoke-static {v13}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_14

    :cond_21
    const/4 v13, 0x0

    :goto_14
    if-eqz v13, :cond_22

    iget-object v0, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/w;

    if-eqz v0, :cond_22

    iget-object v1, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget-object v2, v6, LW7/s;->n:Ljava/lang/String;

    invoke-static {v0, v2}, LZa/w;->a(LZa/w;Ljava/lang/String;)LZa/w;

    move-result-object v0

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    new-instance v5, LZa/G;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, LZa/G;-><init>(LW7/i;ZLjava/lang/String;LTa/A;Ljava/util/Map;)V

    return-object v5

    :cond_23
    :goto_15
    new-instance v6, LZa/G;

    iget-object v9, v5, Lus/pinguo/blurrr/repository/O;->z:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v11, Lkotlin/collections/x;->n:Lkotlin/collections/x;

    invoke-direct/range {v6 .. v11}, LZa/G;-><init>(LW7/i;ZLjava/lang/String;LTa/A;Ljava/util/Map;)V

    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x5b1a7326 -> :sswitch_6
        0x16af8 -> :sswitch_5
        0x16b36 -> :sswitch_4
        0x33af38 -> :sswitch_3
        0x5533483 -> :sswitch_2
        0x5547b1a -> :sswitch_1
        0x1a6b74b0 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4dae7e47 -> :sswitch_a
        0x30228f -> :sswitch_9
        0x30c033 -> :sswitch_8
        0x26d3a2ac -> :sswitch_7
    .end sparse-switch
.end method
