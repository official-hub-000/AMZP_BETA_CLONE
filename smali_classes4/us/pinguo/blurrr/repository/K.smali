.class public final Lus/pinguo/blurrr/repository/K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lus/pinguo/blurrr/repository/Z;

.field public final synthetic w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

.field public final synthetic x:Landroid/util/Size;

.field public final synthetic y:LZa/V;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Landroid/util/Size;LZa/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/K;->v:Lus/pinguo/blurrr/repository/Z;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/K;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/K;->x:Landroid/util/Size;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/K;->y:LZa/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/K;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/K;->x:Landroid/util/Size;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/K;->y:LZa/V;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/K;->v:Lus/pinguo/blurrr/repository/Z;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/K;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/K;-><init>(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Landroid/util/Size;LZa/V;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/blurrr/repository/K;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/K;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/K;->t:I

    iget-object v3, v0, Lus/pinguo/blurrr/repository/K;->y:LZa/V;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/K;->n:LW7/i;

    iget-object v0, v0, Lus/pinguo/blurrr/repository/K;->u:Ljava/lang/Object;

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lus/pinguo/blurrr/repository/K;->u:Ljava/lang/Object;

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/K;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget v6, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    iget-object v7, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iget-object v8, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->getSize()Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v5

    :goto_0
    iget-object v9, v0, Lus/pinguo/blurrr/repository/K;->x:Landroid/util/Size;

    new-instance v10, Ld8/d;

    if-eqz v7, :cond_3

    iget v11, v7, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v11, v11

    iget v7, v7, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int v7, v7

    invoke-direct {v10, v11, v7}, Ld8/d;-><init>(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-direct {v10, v7, v11}, Ld8/d;-><init>(II)V

    :goto_1
    const/4 v7, 0x0

    if-eqz v8, :cond_7

    iget-object v11, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->b:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v11, :cond_4

    iget-object v11, v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_2
    instance-of v12, v11, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v12, :cond_5

    check-cast v11, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    goto :goto_3

    :cond_5
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_6

    iget v11, v11, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    goto :goto_4

    :cond_6
    move v11, v7

    :goto_4
    new-instance v12, LW7/e;

    new-instance v13, LZ7/a;

    invoke-direct {v13, v11}, LZ7/a;-><init>(I)V

    invoke-direct {v12, v13}, LW7/e;-><init>(LZ7/a;)V

    :goto_5
    move-object/from16 v23, v12

    goto :goto_6

    :cond_7
    new-instance v12, LW7/e;

    invoke-direct {v12}, LW7/e;-><init>()V

    goto :goto_5

    :goto_6
    iget v11, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    int-to-float v12, v6

    mul-float/2addr v11, v12

    invoke-static {v11}, Ly4/b;->R(F)I

    move-result v11

    iget v13, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Ly4/b;->R(F)I

    move-result v21

    const-string v12, "toString(...)"

    invoke-static {v12}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v12, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_a

    new-instance v12, Lkotlin/text/Regex;

    const-string v13, "(\\d+)"

    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v13, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    const/4 v14, 0x2

    invoke-static {v12, v13, v7, v14, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-interface {v12}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    :cond_8
    const-string v12, ""

    :cond_9
    const-string v13, "%s"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    move-object/from16 v24, v12

    iget-boolean v12, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->g:Z

    iget-object v13, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->j:Ljava/lang/Boolean;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_b
    iget-object v13, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    const-string v14, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudCompositionContentBean"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;

    new-instance v14, LW7/j;

    invoke-static {v13}, Lta/f;->o(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;)I

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x10

    const-string v16, ""

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;I)V

    move-object/from16 v25, v14

    if-eqz v8, :cond_c

    invoke-static {v8, v6, v10, v9}, LZa/j;->e(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;ILd8/d;Landroid/util/Size;)LW7/P;

    move-result-object v8

    move-object/from16 v20, v8

    move v8, v12

    goto :goto_7

    :cond_c
    move/from16 v18, v12

    new-instance v12, LW7/P;

    move/from16 v8, v18

    const/16 v18, 0x0

    const/16 v20, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v20}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    move-object/from16 v20, v12

    :goto_7
    iget-object v9, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    if-eqz v9, :cond_d

    invoke-static {v9, v6}, LZa/j;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;I)LW7/d;

    move-result-object v6

    goto :goto_8

    :cond_d
    new-instance v6, LW7/d;

    const/4 v9, 0x3

    invoke-direct {v6, v5, v9}, LW7/d;-><init>(LY7/a;I)V

    :goto_8
    iget-object v9, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    iget-boolean v10, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->h:Z

    new-instance v13, LW7/i;

    const/16 v19, 0x0

    const/16 v26, 0x0

    move/from16 v18, v8

    move/from16 v27, v10

    move/from16 v16, v11

    move/from16 v17, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v6

    move/from16 v24, v7

    move-object/from16 v25, v9

    invoke-direct/range {v13 .. v27}, LW7/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;LW7/j;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;Z)V

    iget-object v6, v3, LZa/V;->g:Ljava/util/Map;

    sget-object v7, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARENT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LZa/P;

    if-eqz v7, :cond_e

    check-cast v6, LZa/P;

    goto :goto_9

    :cond_e
    move-object v6, v5

    :goto_9
    if-eqz v6, :cond_11

    iget-object v6, v6, LZa/P;->b:Ljava/util/LinkedHashMap;

    iget-object v7, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/K;->u:Ljava/lang/Object;

    iput-object v13, v0, Lus/pinguo/blurrr/repository/K;->n:LW7/i;

    iput v4, v0, Lus/pinguo/blurrr/repository/K;->t:I

    iget-object v0, v0, Lus/pinguo/blurrr/repository/K;->v:Lus/pinguo/blurrr/repository/Z;

    invoke-static {v0, v7, v8, v13, v6}, Lus/pinguo/blurrr/repository/Z;->p(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;LW7/s;Ljava/util/LinkedHashMap;)LW7/s;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_f
    move-object v1, v13

    :goto_a
    instance-of v4, v0, LW7/i;

    if-eqz v4, :cond_10

    check-cast v0, LW7/i;

    goto :goto_b

    :cond_10
    move-object v0, v5

    :goto_b
    if-nez v0, :cond_12

    move-object v13, v1

    :cond_11
    move-object v0, v13

    :cond_12
    invoke-virtual {v3}, LZa/V;->d()LZa/S;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LZa/S;->b:Ljava/util/LinkedHashMap;

    goto :goto_c

    :cond_13
    move-object v1, v5

    :goto_c
    invoke-static {v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v5, v1

    :cond_14
    if-eqz v5, :cond_15

    iget-object v1, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZa/w;

    if-eqz v1, :cond_15

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget-object v3, v0, LW7/s;->n:Ljava/lang/String;

    invoke-static {v1, v3}, LZa/w;->a(LZa/w;Ljava/lang/String;)LZa/w;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-object v0
.end method
