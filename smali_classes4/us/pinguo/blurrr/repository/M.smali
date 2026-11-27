.class public final Lus/pinguo/blurrr/repository/M;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:LZa/V;

.field public n:LW7/s;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lus/pinguo/blurrr/repository/Z;

.field public final synthetic w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

.field public final synthetic x:Landroid/util/Size;

.field public final synthetic y:LZa/I;

.field public final synthetic z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Landroid/util/Size;LZa/I;Ljava/util/LinkedHashMap;LZa/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/M;->v:Lus/pinguo/blurrr/repository/Z;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/M;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/M;->x:Landroid/util/Size;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/M;->y:LZa/I;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/M;->z:Ljava/util/LinkedHashMap;

    iput-object p6, p0, Lus/pinguo/blurrr/repository/M;->A:LZa/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lus/pinguo/blurrr/repository/M;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/M;->z:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/M;->A:LZa/V;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/M;->v:Lus/pinguo/blurrr/repository/Z;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/M;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/M;->x:Landroid/util/Size;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/M;->y:LZa/I;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lus/pinguo/blurrr/repository/M;-><init>(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Landroid/util/Size;LZa/I;Ljava/util/LinkedHashMap;LZa/V;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/M;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/M;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/M;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lus/pinguo/blurrr/repository/M;->t:I

    iget-object v5, v0, Lus/pinguo/blurrr/repository/M;->x:Landroid/util/Size;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lus/pinguo/blurrr/repository/M;->v:Lus/pinguo/blurrr/repository/Z;

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object/from16 v1, p1

    goto/16 :goto_5d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object/from16 v1, p1

    goto/16 :goto_5f

    :cond_2
    iget-object v1, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object/from16 v1, p1

    goto/16 :goto_60

    :cond_3
    iget-object v1, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object/from16 v1, p1

    goto/16 :goto_6b

    :cond_4
    iget-object v3, v0, Lus/pinguo/blurrr/repository/M;->n:LW7/s;

    iget-object v13, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    check-cast v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v6, v11

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_4c

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    const-string v3, "toString(...)"

    invoke-static {v3}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v14, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    iget-object v15, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    iget-object v9, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    if-eqz v14, :cond_9

    iget-object v14, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->b:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v14, :cond_6

    iget-object v14, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_0

    :cond_6
    const/4 v14, 0x0

    :goto_0
    instance-of v7, v14, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v7, :cond_7

    check-cast v14, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_8

    iget v7, v14, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    new-instance v14, LW7/e;

    new-instance v6, LZ7/a;

    invoke-direct {v6, v7}, LZ7/a;-><init>(I)V

    invoke-direct {v14, v6}, LW7/e;-><init>(LZ7/a;)V

    :goto_3
    move-object v6, v14

    goto :goto_4

    :cond_9
    new-instance v14, LW7/e;

    invoke-direct {v14}, LW7/e;-><init>()V

    goto :goto_3

    :goto_4
    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->Companion:LW7/u;

    iget v14, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LW7/u;->a(I)Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v7

    if-nez v7, :cond_a

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/LayerType;

    :cond_a
    iget v14, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    int-to-float v4, v1

    mul-float/2addr v14, v4

    invoke-static {v14}, Ly4/b;->R(F)I

    move-result v36

    iget v14, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    mul-float/2addr v14, v4

    invoke-static {v14}, Ly4/b;->R(F)I

    move-result v19

    sget-object v14, Lus/pinguo/blurrr/repository/w;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v14, v14, v16

    const/4 v10, 0x0

    packed-switch v14, :pswitch_data_0

    move-object/from16 v40, v2

    move-object/from16 p1, v6

    move-object/from16 v42, v7

    move-object/from16 v41, v11

    move/from16 v3, v19

    const/16 v21, 0x0

    goto/16 :goto_43

    :pswitch_0
    const-string v10, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudParticleContentBean"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v9

    check-cast v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;

    invoke-static {v3}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v12, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->d:Ljava/util/List;

    if-eqz v12, :cond_b

    invoke-static {v1, v12}, LZa/j;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_6
    move-object/from16 v24, v12

    goto :goto_7

    :cond_b
    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_6

    :goto_7
    new-instance v20, LW7/y;

    iget-object v12, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    move-object/from16 p1, v3

    iget-object v3, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v8, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v21, v12

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v25}, LW7/y;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v20

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    goto :goto_5

    :cond_c
    iget v3, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->b:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Ly4/b;->R(F)I

    move-result v16

    iget v3, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->c:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Ly4/b;->R(F)I

    move-result v17

    iget-object v3, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->d:Ljava/lang/String;

    move-object/from16 v20, v14

    new-instance v14, LW7/w;

    move/from16 v43, v19

    move-object/from16 v19, v3

    move/from16 v3, v43

    invoke-direct/range {v14 .. v20}, LW7/w;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_8
    move-object/from16 v40, v2

    move-object/from16 p1, v6

    move-object/from16 v42, v7

    move-object/from16 v41, v11

    :goto_9
    move-object/from16 v21, v14

    goto/16 :goto_43

    :pswitch_1
    move/from16 v3, v19

    const-string v8, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudAudioContentBean"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v9

    check-cast v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    iget-object v10, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;

    invoke-static {v8}, Lta/f;->t(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;)Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v12

    if-nez v12, :cond_d

    const/4 v14, 0x0

    goto :goto_8

    :cond_d
    new-instance v14, LX7/a;

    invoke-static {v8}, Lta/f;->o(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;)I

    move-result v8

    iget v15, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->d:F

    move/from16 v16, v4

    iget v4, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->e:F

    invoke-direct {v14, v8, v15, v4}, LX7/a;-><init>(IFF)V

    iget v4, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->c:F

    mul-float v4, v4, v16

    invoke-static {v4}, Ly4/b;->R(F)I

    move-result v15

    iget v4, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->c:F

    iget v8, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->n:F

    mul-float v8, v8, v16

    invoke-static {v8}, Ly4/b;->R(F)I

    move-result v20

    iget v8, v12, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v8, v8

    iget v12, v12, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int v12, v12

    move/from16 v17, v4

    iget-object v4, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->m:Ljava/lang/String;

    iget-object v10, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->h:Ljava/lang/String;

    move-object/from16 v19, v14

    new-instance v14, LW7/b;

    move/from16 v16, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const-string v18, ""

    move-object/from16 v24, v4

    move/from16 v21, v8

    move-object/from16 v25, v10

    move/from16 v22, v12

    invoke-direct/range {v14 .. v25}, LW7/b;-><init>(IFILjava/lang/String;LX7/a;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v23

    goto :goto_8

    :pswitch_2
    move/from16 v3, v19

    const-string v4, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudCameraContentBean"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v9

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;

    iget-object v4, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v10, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v12, "isActive"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    check-cast v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v8, :cond_10

    iget-object v4, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_b
    instance-of v8, v4, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    if-eqz v8, :cond_11

    check-cast v4, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_12

    iget-boolean v4, v4, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :goto_d
    new-instance v8, LW7/f;

    invoke-direct {v8, v4}, LW7/f;-><init>(Z)V

    move-object/from16 v40, v2

    move-object/from16 p1, v6

    move-object/from16 v42, v7

    move-object/from16 v21, v8

    move-object/from16 v41, v11

    goto/16 :goto_43

    :pswitch_3
    move/from16 v3, v19

    const-string v4, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudTextContentBean"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v9

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    iget-object v8, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;->e:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v14, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v15, "TextContent"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_e

    :cond_14
    const/4 v12, 0x0

    :goto_e
    check-cast v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v12, :cond_15

    iget-object v10, v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_f

    :cond_15
    const/4 v10, 0x0

    :goto_f
    instance-of v12, v10, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v12, :cond_16

    check-cast v10, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    goto :goto_10

    :cond_16
    const/4 v10, 0x0

    :goto_10
    if-eqz v10, :cond_38

    iget-object v10, v10, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    if-eqz v10, :cond_38

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v15, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    move-object/from16 p1, v6

    const-string v6, "TextFontPath"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_12

    :cond_17
    move-object/from16 v6, p1

    goto :goto_11

    :cond_18
    move-object/from16 p1, v6

    const/4 v14, 0x0

    :goto_12
    check-cast v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v14, :cond_19

    iget-object v6, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_13

    :cond_19
    const/4 v6, 0x0

    :goto_13
    instance-of v12, v6, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v12, :cond_1a

    check-cast v6, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    goto :goto_14

    :cond_1a
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_37

    iget-object v6, v6, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    if-eqz v6, :cond_37

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v15, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    move-object/from16 v16, v8

    const-string v8, "TextFallbackFontPath"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    goto :goto_16

    :cond_1b
    move-object/from16 v8, v16

    goto :goto_15

    :cond_1c
    move-object/from16 v16, v8

    const/4 v14, 0x0

    :goto_16
    check-cast v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v14, :cond_1d

    iget-object v8, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_17

    :cond_1d
    const/4 v8, 0x0

    :goto_17
    instance-of v12, v8, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v12, :cond_1e

    check-cast v8, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    goto :goto_18

    :cond_1e
    const/4 v8, 0x0

    :goto_18
    if-eqz v8, :cond_37

    iget-object v8, v8, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    if-eqz v8, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v15, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    move-object/from16 v17, v12

    const-string v12, "TextEmojiFontPath"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    goto :goto_1a

    :cond_1f
    move-object/from16 v12, v17

    goto :goto_19

    :cond_20
    const/4 v14, 0x0

    :goto_1a
    check-cast v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v14, :cond_21

    iget-object v12, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_1b

    :cond_21
    const/4 v12, 0x0

    :goto_1b
    instance-of v14, v12, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v14, :cond_22

    check-cast v12, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    goto :goto_1c

    :cond_22
    const/4 v12, 0x0

    :goto_1c
    if-eqz v12, :cond_37

    iget-object v12, v12, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    if-eqz v12, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v14

    move-object v14, v15

    check-cast v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v14, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    move-object/from16 v19, v15

    const-string v15, "TextLoadFontSize"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_23

    goto :goto_1e

    :cond_23
    move-object/from16 v14, v17

    goto :goto_1d

    :cond_24
    const/16 v19, 0x0

    :goto_1e
    move-object/from16 v14, v19

    check-cast v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v14, :cond_25

    iget-object v14, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_1f

    :cond_25
    const/4 v14, 0x0

    :goto_1f
    instance-of v15, v14, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v15, :cond_26

    check-cast v14, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    goto :goto_20

    :cond_26
    const/4 v14, 0x0

    :goto_20
    if-eqz v14, :cond_36

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v15, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    move-object/from16 v40, v2

    const-string v2, "TextRenderFontSize"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_22

    :cond_27
    move-object/from16 v15, v19

    move-object/from16 v2, v40

    goto :goto_21

    :cond_28
    move-object/from16 v40, v2

    const/16 v17, 0x0

    :goto_22
    move-object/from16 v2, v17

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_23

    :cond_29
    const/4 v2, 0x0

    :goto_23
    instance-of v15, v2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v15, :cond_2a

    check-cast v2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    goto :goto_24

    :cond_2a
    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_35

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v15, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    move-object/from16 v41, v11

    const-string v11, "CharacterColor"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    goto :goto_26

    :cond_2b
    move-object/from16 v15, v19

    move-object/from16 v11, v41

    goto :goto_25

    :cond_2c
    move-object/from16 v41, v11

    const/16 v17, 0x0

    :goto_26
    move-object/from16 v11, v17

    check-cast v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v11, :cond_2d

    iget-object v11, v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_27

    :cond_2d
    const/4 v11, 0x0

    :goto_27
    instance-of v15, v11, Lcom/pinguo/blurrr/model/domain/Color;

    if-eqz v15, :cond_2e

    check-cast v11, Lcom/pinguo/blurrr/model/domain/Color;

    goto :goto_28

    :cond_2e
    const/4 v11, 0x0

    :goto_28
    if-nez v11, :cond_2f

    :goto_29
    move-object/from16 v42, v7

    :goto_2a
    const/16 v19, 0x0

    goto/16 :goto_30

    :cond_2f
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_31

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v15, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v0, "TextSizePadding"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_2c

    :cond_30
    move-object/from16 v0, p0

    move-object/from16 v15, v17

    goto :goto_2b

    :cond_31
    const/16 v16, 0x0

    :goto_2c
    move-object/from16 v0, v16

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_2d

    :cond_32
    const/4 v0, 0x0

    :goto_2d
    instance-of v15, v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz v15, :cond_33

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    goto :goto_2e

    :cond_33
    const/4 v0, 0x0

    :goto_2e
    if-nez v0, :cond_34

    goto :goto_29

    :cond_34
    new-instance v19, LW7/L;

    invoke-virtual {v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;->b()Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lc8/a;

    move-object/from16 v42, v7

    const/4 v7, 0x1

    invoke-direct {v15, v10, v7}, Lc8/a;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lc8/b;

    invoke-direct {v7, v6}, Lc8/b;-><init>(Ljava/lang/String;)V

    new-instance v6, Lc8/a;

    const/4 v10, 0x3

    invoke-direct {v6, v8, v10}, Lc8/a;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lc8/a;

    const/4 v10, 0x2

    invoke-direct {v8, v12, v10}, Lc8/a;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lc8/a;

    const/4 v12, 0x4

    invoke-direct {v10, v14, v12}, Lc8/a;-><init>(II)V

    new-instance v12, Lc8/a;

    const/4 v14, 0x5

    invoke-direct {v12, v2, v14}, Lc8/a;-><init>(II)V

    new-instance v2, Lc8/a;

    iget v14, v11, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    move-object/from16 v23, v6

    iget v6, v11, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    move-object/from16 v22, v7

    iget v7, v11, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    iget v11, v11, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-direct {v2, v14, v6, v7, v11}, Lc8/a;-><init>(FFFF)V

    new-instance v6, Lc8/a;

    iget v7, v0, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-direct {v6, v7, v0}, Lc8/a;-><init>(FF)V

    const/16 v29, 0x0

    iget-object v0, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;->c:Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v30}, LW7/L;-><init>(Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;)V

    goto :goto_30

    :cond_35
    :goto_2f
    move-object/from16 v42, v7

    move-object/from16 v41, v11

    goto/16 :goto_2a

    :cond_36
    move-object/from16 v40, v2

    goto :goto_2f

    :cond_37
    move-object/from16 v40, v2

    goto :goto_2f

    :cond_38
    move-object/from16 v40, v2

    move-object/from16 p1, v6

    goto :goto_2f

    :goto_30
    move-object/from16 v21, v19

    goto/16 :goto_43

    :pswitch_4
    move-object/from16 v40, v2

    move-object/from16 p1, v6

    move-object/from16 v42, v7

    move-object/from16 v41, v11

    move/from16 v3, v19

    const-string v0, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudShapeContentBean"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v7, v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v8, "ShapePath"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    goto :goto_31

    :cond_3a
    const/4 v6, 0x0

    :goto_31
    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v6, :cond_3b

    iget-object v4, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_32

    :cond_3b
    const/4 v4, 0x0

    :goto_32
    instance-of v6, v4, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v6, :cond_3c

    check-cast v4, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    goto :goto_33

    :cond_3c
    const/4 v4, 0x0

    :goto_33
    if-eqz v4, :cond_41

    iget-object v4, v4, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    if-eqz v4, :cond_41

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v7, v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v8, "ShapeColor"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    goto :goto_34

    :cond_3e
    const/4 v6, 0x0

    :goto_34
    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v6, :cond_3f

    iget-object v2, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_35

    :cond_3f
    const/4 v2, 0x0

    :goto_35
    instance-of v6, v2, Lcom/pinguo/blurrr/model/domain/Color;

    if-eqz v6, :cond_40

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Color;

    goto :goto_36

    :cond_40
    const/4 v2, 0x0

    :goto_36
    if-nez v2, :cond_42

    :cond_41
    const/4 v2, 0x0

    goto :goto_37

    :cond_42
    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;->b:Ljava/lang/String;

    new-instance v6, Le8/b;

    invoke-direct {v6, v4}, Le8/b;-><init>(Ljava/lang/String;)V

    new-instance v4, Le8/a;

    iget v7, v2, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v8, v2, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    iget v10, v2, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-direct {v4, v7, v8, v10, v2}, Le8/a;-><init>(FFFF)V

    new-instance v2, LW7/T;

    invoke-direct {v2, v4, v6, v0}, LW7/T;-><init>(Le8/a;Le8/b;Ljava/lang/String;)V

    :goto_37
    move-object/from16 v21, v2

    goto/16 :goto_43

    :pswitch_5
    move-object/from16 v40, v2

    move/from16 v16, v4

    move-object/from16 p1, v6

    move-object/from16 v42, v7

    move-object/from16 v41, v11

    move/from16 v3, v19

    const-string v0, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudDynamicVideoContentBean"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    iget v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->b:F

    iget-object v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->f:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v7, v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const-string v8, "VideoStartTime"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    goto :goto_38

    :cond_44
    const/4 v6, 0x0

    :goto_38
    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v6, :cond_45

    iget-object v4, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_39

    :cond_45
    const/4 v4, 0x0

    :goto_39
    instance-of v6, v4, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v6, :cond_46

    check-cast v4, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    goto :goto_3a

    :cond_46
    const/4 v4, 0x0

    :goto_3a
    if-eqz v4, :cond_47

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    goto :goto_3b

    :cond_47
    move v4, v10

    :goto_3b
    invoke-static {v0}, Lta/f;->t(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;)Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v6

    if-nez v6, :cond_48

    :goto_3c
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_48
    new-instance v7, LX7/a;

    invoke-static {v0}, Lta/f;->o(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;)I

    move-result v8

    invoke-direct {v7, v8, v10, v10}, LX7/a;-><init>(IFF)V

    iget-object v8, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->g:Ljava/lang/String;

    if-nez v8, :cond_49

    const-string v10, "placeholder_video"

    move-object/from16 v19, v10

    goto :goto_3d

    :cond_49
    move-object/from16 v19, v8

    :goto_3d
    mul-float v2, v2, v16

    float-to-int v2, v2

    iget v10, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->c:F

    iget-boolean v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->e:Z

    mul-float v4, v4, v16

    invoke-static {v4}, Ly4/b;->R(F)I

    move-result v4

    iget v11, v6, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v11, v11

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int v6, v6

    if-eqz v15, :cond_4a

    invoke-static {v15, v1}, LZa/j;->c(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;I)Lb8/f;

    move-result-object v12

    :goto_3e
    move-object/from16 v29, v12

    goto :goto_3f

    :cond_4a
    new-instance v12, Lb8/f;

    const/4 v14, 0x0

    invoke-direct {v12, v14}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    goto :goto_3e

    :goto_3f
    new-instance v14, LW7/U;

    const/16 v30, 0x0

    const v31, 0x3a000

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move/from16 v27, v2

    move/from16 v26, v0

    move/from16 v21, v2

    move v15, v4

    move/from16 v17, v6

    move-object/from16 v24, v7

    move-object/from16 v20, v8

    move/from16 v22, v10

    move/from16 v16, v11

    invoke-direct/range {v14 .. v31}, LW7/U;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX7/a;ZZILjava/lang/String;Lb8/f;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_6
    move-object/from16 v40, v2

    move-object/from16 p1, v6

    move-object/from16 v42, v7

    move-object/from16 v41, v11

    move/from16 v3, v19

    const-string v0, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudDynamicImageContentBean"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    invoke-static {v0}, Lta/f;->t(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;)Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v2

    if-nez v2, :cond_4b

    goto :goto_3c

    :cond_4b
    iget-object v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->c:Ljava/lang/String;

    iget v6, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v15, v6

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int v2, v2

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->d:Ljava/lang/String;

    if-nez v0, :cond_4c

    const-string v6, "placeholder_image"

    move-object/from16 v19, v6

    goto :goto_40

    :cond_4c
    move-object/from16 v19, v0

    :goto_40
    new-instance v14, LW7/z;

    const/16 v17, 0x2

    move-object/from16 v21, v0

    move/from16 v16, v2

    move-object/from16 v20, v18

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v21}, LW7/z;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_41
    move-object/from16 v18, v20

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 v40, v2

    move-object/from16 p1, v6

    move-object/from16 v42, v7

    move-object/from16 v41, v11

    move/from16 v3, v19

    const-string v0, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudImageContentBean"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;

    invoke-static {v0}, Lta/f;->t(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;)Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v2

    if-nez v2, :cond_4d

    goto/16 :goto_3c

    :cond_4d
    new-instance v14, LW7/z;

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;->b:Ljava/lang/String;

    iget v4, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v15, v4

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int v2, v2

    const/16 v21, 0x0

    const/16 v17, 0x82

    const-string v19, "placeholder_image"

    move/from16 v16, v2

    move-object/from16 v20, v18

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v21}, LW7/z;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :pswitch_8
    move-object/from16 v40, v2

    move/from16 v16, v4

    move-object/from16 p1, v6

    move-object/from16 v42, v7

    move-object/from16 v41, v11

    move/from16 v3, v19

    const-string v0, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudVideoContentBean"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    invoke-static {v0}, Lta/f;->t(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;)Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v2

    if-nez v2, :cond_4e

    goto/16 :goto_3c

    :cond_4e
    if-eqz v15, :cond_4f

    invoke-static {v15, v1}, LZa/j;->c(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;I)Lb8/f;

    move-result-object v4

    goto :goto_42

    :cond_4f
    new-instance v4, Lb8/f;

    const/4 v14, 0x0

    invoke-direct {v4, v14}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    :goto_42
    invoke-static {v3, v4}, LZa/j;->f(ILb8/f;)I

    move-result v27

    new-instance v6, LX7/a;

    invoke-static {v0}, Lta/f;->o(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;)I

    move-result v7

    invoke-direct {v6, v7, v10, v10}, LX7/a;-><init>(IFF)V

    iget v7, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->e:F

    mul-float v7, v7, v16

    invoke-static {v7}, Ly4/b;->R(F)I

    move-result v21

    iget v7, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->f:F

    iget-boolean v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->h:Z

    iget v8, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v8, v8

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int v2, v2

    new-instance v14, LW7/U;

    const/16 v30, 0x0

    const v31, 0x3a020

    const/4 v15, 0x0

    const-string v19, "placeholder_video"

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move/from16 v26, v0

    move/from16 v17, v2

    move-object/from16 v29, v4

    move-object/from16 v24, v6

    move/from16 v22, v7

    move/from16 v16, v8

    invoke-direct/range {v14 .. v31}, LW7/U;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX7/a;ZZILjava/lang/String;Lb8/f;Ljava/lang/String;I)V

    goto/16 :goto_9

    :goto_43
    if-eqz v9, :cond_50

    invoke-interface {v9}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->getSize()Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v2, Ld8/d;

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v4, v4

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int v0, v0

    invoke-direct {v2, v4, v0}, Ld8/d;-><init>(II)V

    goto :goto_44

    :cond_50
    new-instance v2, Ld8/d;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v2, v0, v4}, Ld8/d;-><init>(II)V

    :goto_44
    iget-object v0, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    if-eqz v0, :cond_51

    invoke-static {v0, v1, v2, v5}, LZa/j;->e(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;ILd8/d;Landroid/util/Size;)LW7/P;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_45

    :cond_51
    new-instance v22, LW7/P;

    const/16 v28, 0x0

    const/16 v30, 0x3f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v2

    invoke-direct/range {v22 .. v30}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    move-object/from16 v23, v22

    :goto_45
    iget-object v0, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_54

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 v7, v42

    if-eq v7, v0, :cond_53

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v7, v0, :cond_53

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v7, v0, :cond_52

    goto :goto_46

    :cond_52
    const-string v0, ""

    goto :goto_47

    :cond_53
    :goto_46
    iget-object v0, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    :goto_47
    move-object/from16 v17, v0

    goto :goto_48

    :cond_54
    move-object/from16 v7, v42

    goto :goto_47

    :goto_48
    iget-boolean v0, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->g:Z

    iget-object v2, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    if-eqz v2, :cond_55

    invoke-static {v2, v1}, LZa/j;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;I)LW7/d;

    move-result-object v2

    :goto_49
    move-object/from16 v24, v2

    goto :goto_4a

    :cond_55
    new-instance v2, LW7/d;

    const/4 v4, 0x3

    const/4 v14, 0x0

    invoke-direct {v2, v14, v4}, LW7/d;-><init>(LY7/a;I)V

    goto :goto_49

    :goto_4a
    iget-object v2, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    iget-boolean v4, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->h:Z

    new-instance v14, LW7/s;

    const/16 v22, 0x0

    move-object/from16 v25, p1

    move/from16 v20, v0

    move-object/from16 v26, v2

    move/from16 v19, v3

    move/from16 v27, v4

    move-object/from16 v16, v7

    move-object/from16 v15, v18

    move/from16 v18, v36

    invoke-direct/range {v14 .. v27}, LW7/s;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lus/pinguo/blurrr/repository/M;->A:LZa/V;

    iget-object v2, v2, LZa/V;->g:Ljava/util/Map;

    sget-object v3, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARENT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LZa/P;

    if-eqz v3, :cond_56

    check-cast v2, LZa/P;

    goto :goto_4b

    :cond_56
    const/4 v2, 0x0

    :goto_4b
    if-eqz v2, :cond_59

    iget-object v2, v2, LZa/P;->b:Ljava/util/LinkedHashMap;

    iget-object v3, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget-object v4, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    iput-object v13, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    iput-object v14, v0, Lus/pinguo/blurrr/repository/M;->n:LW7/s;

    const/4 v6, 0x1

    iput v6, v0, Lus/pinguo/blurrr/repository/M;->t:I

    move-object/from16 v6, v41

    invoke-static {v6, v3, v4, v14, v2}, Lus/pinguo/blurrr/repository/Z;->p(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;LW7/s;Ljava/util/LinkedHashMap;)LW7/s;

    move-result-object v2

    move-object/from16 v3, v40

    if-ne v2, v3, :cond_57

    goto/16 :goto_6a

    :cond_57
    :goto_4c
    check-cast v2, LW7/s;

    if-nez v2, :cond_58

    goto :goto_4d

    :cond_58
    move-object v14, v2

    goto :goto_4d

    :cond_59
    move-object/from16 v3, v40

    move-object/from16 v6, v41

    :goto_4d
    iget-object v2, v14, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v4, Lus/pinguo/blurrr/repository/L;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    iget-object v4, v0, Lus/pinguo/blurrr/repository/M;->y:LZa/I;

    packed-switch v2, :pswitch_data_1

    :cond_5a
    :goto_4e
    const/4 v12, 0x0

    goto/16 :goto_6c

    :pswitch_9
    move-object v12, v14

    goto/16 :goto_6c

    :pswitch_a
    iget-object v1, v14, LW7/s;->z:Ljava/util/List;

    if-eqz v1, :cond_5d

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LW7/k;

    iget-object v3, v3, LW7/k;->c:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_SPTR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    if-ne v3, v4, :cond_5b

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_5c
    move-object/from16 v22, v12

    goto :goto_50

    :cond_5d
    const/16 v22, 0x0

    :goto_50
    const/16 v27, 0x0

    const/16 v28, 0x1f7f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v14 .. v28}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v12

    goto/16 :goto_6c

    :pswitch_b
    iget-object v1, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    invoke-virtual {v4}, LZa/I;->a()LZa/z;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v12, v2, LZa/z;->a:Ljava/util/LinkedHashMap;

    goto :goto_51

    :cond_5e
    const/4 v12, 0x0

    :goto_51
    invoke-static {v6, v1, v14, v12}, Lus/pinguo/blurrr/repository/Z;->m(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;LW7/s;Ljava/util/Map;)LW7/s;

    move-result-object v12

    goto/16 :goto_6c

    :pswitch_c
    iget-object v1, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iget-object v2, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    instance-of v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    if-eqz v3, :cond_5f

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    goto :goto_52

    :cond_5f
    const/4 v1, 0x0

    :goto_52
    if-eqz v1, :cond_5a

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;->m:Ljava/lang/String;

    const-string v3, "audioLibrary"

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v4}, LZa/I;->a()LZa/z;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v12, v1, LZa/z;->a:Ljava/util/LinkedHashMap;

    goto :goto_53

    :cond_60
    const/4 v12, 0x0

    :goto_53
    invoke-static {v6, v2, v14, v12}, Lus/pinguo/blurrr/repository/Z;->m(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;LW7/s;Ljava/util/Map;)LW7/s;

    move-result-object v1

    move-object v12, v1

    goto/16 :goto_6c

    :cond_61
    iget-object v1, v4, LZa/I;->a:Ljava/util/Map;

    if-eqz v1, :cond_62

    sget-object v3, Lus/pinguo/blurrr/repository/model/ReplaceType;->AUDIO:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/model/ReplaceResult;

    goto :goto_54

    :cond_62
    const/4 v1, 0x0

    :goto_54
    instance-of v3, v1, LZa/y;

    if-eqz v3, :cond_63

    check-cast v1, LZa/y;

    goto :goto_55

    :cond_63
    const/4 v1, 0x0

    :goto_55
    if-eqz v1, :cond_64

    iget-object v1, v1, LZa/y;->a:Ljava/util/LinkedHashMap;

    goto :goto_56

    :cond_64
    const/4 v1, 0x0

    :goto_56
    if-eqz v1, :cond_65

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_57

    :cond_65
    const/4 v1, 0x0

    :goto_57
    instance-of v2, v1, LW7/b;

    if-eqz v2, :cond_66

    check-cast v1, LW7/b;

    move-object v2, v1

    goto :goto_58

    :cond_66
    const/4 v2, 0x0

    :goto_58
    iget-object v1, v14, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v3, v1, LW7/b;

    if-eqz v3, :cond_67

    check-cast v1, LW7/b;

    goto :goto_59

    :cond_67
    const/4 v1, 0x0

    :goto_59
    if-nez v1, :cond_68

    goto/16 :goto_4e

    :cond_68
    if-eqz v2, :cond_5a

    iget-object v5, v14, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v1, LW7/b;->e:LX7/a;

    const/4 v7, 0x0

    const/16 v8, 0x6ef

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v21

    const/16 v27, 0x0

    const/16 v28, 0x1fbf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v14 .. v28}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v12

    goto/16 :goto_6c

    :pswitch_d
    iget-object v1, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget-object v2, v4, LZa/I;->a:Ljava/util/Map;

    if-eqz v2, :cond_69

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/model/ReplaceResult;

    goto :goto_5a

    :cond_69
    const/4 v2, 0x0

    :goto_5a
    instance-of v4, v2, LZa/E;

    if-eqz v4, :cond_6a

    check-cast v2, LZa/E;

    goto :goto_5b

    :cond_6a
    const/4 v2, 0x0

    :goto_5b
    if-eqz v2, :cond_6b

    iget-object v2, v2, LZa/E;->a:Ljava/util/LinkedHashMap;

    goto :goto_5c

    :cond_6b
    const/4 v2, 0x0

    :goto_5c
    iput-object v13, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lus/pinguo/blurrr/repository/M;->n:LW7/s;

    const/4 v4, 0x5

    iput v4, v0, Lus/pinguo/blurrr/repository/M;->t:I

    invoke-static {v6, v1, v14, v2, v0}, Lus/pinguo/blurrr/repository/Z;->q(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;LW7/s;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v3, :cond_6c

    goto/16 :goto_6a

    :cond_6c
    :goto_5d
    move-object v12, v1

    check-cast v12, LW7/s;

    goto/16 :goto_6c

    :pswitch_e
    invoke-virtual {v4}, LZa/I;->b()LZa/B;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v1, v1, LZa/B;->a:Ljava/util/LinkedHashMap;

    goto :goto_5e

    :cond_6d
    const/4 v1, 0x0

    :goto_5e
    iput-object v13, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lus/pinguo/blurrr/repository/M;->n:LW7/s;

    const/4 v2, 0x4

    iput v2, v0, Lus/pinguo/blurrr/repository/M;->t:I

    invoke-static {v6, v14, v1, v0}, Lus/pinguo/blurrr/repository/Z;->o(Lus/pinguo/blurrr/repository/Z;LW7/s;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v3, :cond_6e

    goto/16 :goto_6a

    :cond_6e
    :goto_5f
    move-object v12, v1

    check-cast v12, LW7/s;

    goto/16 :goto_6c

    :pswitch_f
    const/4 v4, 0x0

    iput-object v13, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    iput-object v4, v0, Lus/pinguo/blurrr/repository/M;->n:LW7/s;

    const/4 v4, 0x3

    iput v4, v0, Lus/pinguo/blurrr/repository/M;->t:I

    invoke-static {v6, v14, v0}, Lus/pinguo/blurrr/repository/Z;->r(Lus/pinguo/blurrr/repository/Z;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v3, :cond_6f

    goto/16 :goto_6a

    :cond_6f
    :goto_60
    move-object v12, v1

    check-cast v12, LW7/s;

    goto/16 :goto_6c

    :pswitch_10
    iget-object v2, v4, LZa/I;->a:Ljava/util/Map;

    if-eqz v2, :cond_70

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/model/ReplaceResult;

    goto :goto_61

    :cond_70
    const/4 v2, 0x0

    :goto_61
    instance-of v4, v2, LZa/C;

    if-eqz v4, :cond_71

    check-cast v2, LZa/C;

    goto :goto_62

    :cond_71
    const/4 v2, 0x0

    :goto_62
    if-eqz v2, :cond_72

    iget-object v2, v2, LZa/C;->a:Ljava/util/Map;

    goto :goto_63

    :cond_72
    const/4 v2, 0x0

    :goto_63
    iput-object v13, v0, Lus/pinguo/blurrr/repository/M;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lus/pinguo/blurrr/repository/M;->n:LW7/s;

    const/4 v7, 0x2

    iput v7, v0, Lus/pinguo/blurrr/repository/M;->t:I

    if-eqz v2, :cond_73

    iget-object v7, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_64

    :cond_73
    move-object v2, v4

    :goto_64
    instance-of v7, v2, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v7, :cond_74

    check-cast v2, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_65

    :cond_74
    move-object v2, v4

    :goto_65
    if-eqz v2, :cond_7a

    new-instance v6, Landroid/util/Size;

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getWidth()I

    move-result v7

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getHeight()I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    invoke-static {v6, v5}, Lus/pinguo/blurrr/repository/Z;->u(Landroid/util/Size;Landroid/util/Size;)Ld8/d;

    move-result-object v22

    iget-object v15, v14, LW7/s;->A:LW7/P;

    const/16 v21, 0x0

    const/16 v23, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v23}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v23

    instance-of v5, v2, LW7/U;

    if-eqz v5, :cond_78

    iget-object v5, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    instance-of v6, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    if-eqz v6, :cond_75

    move-object v12, v5

    check-cast v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    goto :goto_66

    :cond_75
    move-object v12, v4

    :goto_66
    if-eqz v12, :cond_77

    check-cast v2, LW7/U;

    iget v4, v2, LW7/U;->a:I

    int-to-float v4, v4

    iget v5, v2, LW7/U;->h:F

    div-float/2addr v4, v5

    iget-boolean v6, v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->h:Z

    if-eqz v6, :cond_76

    mul-float/2addr v4, v5

    invoke-static {v4}, Ly4/b;->R(F)I

    move-result v25

    iget-object v1, v14, LW7/s;->n:Ljava/lang/String;

    const/16 v38, 0x0

    const v39, 0x3f7f6

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v1

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v39}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v1

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_67

    :cond_76
    move-object/from16 v24, v2

    int-to-float v1, v1

    mul-float/2addr v4, v1

    invoke-static {v4}, Ly4/b;->R(F)I

    move-result v25

    iget v2, v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->e:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ly4/b;->R(F)I

    iget-object v1, v14, LW7/s;->n:Ljava/lang/String;

    const/16 v38, 0x0

    const v39, 0x3f7f6

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v39}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v1

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_67

    :cond_77
    move-object/from16 v24, v2

    check-cast v24, LW7/U;

    iget-object v1, v14, LW7/s;->n:Ljava/lang/String;

    const/16 v38, 0x0

    const v39, 0x3fff7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v39}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v1

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_67

    :cond_78
    instance-of v1, v2, LW7/z;

    if-eqz v1, :cond_79

    move-object v5, v2

    check-cast v5, LW7/z;

    iget-object v9, v14, LW7/s;->n:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v1

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_67
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/pinguo/blurrr/model/domain/MediaContent;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/pinguo/blurrr/model/domain/LayerType;

    const/16 v27, 0x0

    const/16 v28, 0x1ebd

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v14 .. v28}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v1

    goto :goto_69

    :cond_79
    :goto_68
    move-object v1, v4

    goto :goto_69

    :cond_7a
    iget-object v1, v14, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v2, Lus/pinguo/blurrr/repository/w;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7c

    const/4 v7, 0x2

    if-eq v1, v7, :cond_7b

    goto :goto_68

    :cond_7b
    invoke-virtual {v6, v14, v0}, Lus/pinguo/blurrr/repository/Z;->w(LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v1

    goto :goto_69

    :cond_7c
    invoke-virtual {v6, v14, v5, v0}, Lus/pinguo/blurrr/repository/Z;->x(LW7/s;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v1

    :goto_69
    if-ne v1, v3, :cond_7d

    :goto_6a
    return-object v3

    :cond_7d
    :goto_6b
    move-object v12, v1

    check-cast v12, LW7/s;

    :goto_6c
    if-eqz v12, :cond_7e

    iget-object v1, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget-object v2, v12, LW7/s;->n:Ljava/lang/String;

    iget-object v0, v0, Lus/pinguo/blurrr/repository/M;->z:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    return-object v12

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
