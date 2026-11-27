.class public final Lus/pinguo/blurrr/repository/E;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

.field public u:I

.field public final synthetic v:Lus/pinguo/blurrr/repository/Z;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/E;->v:Lus/pinguo/blurrr/repository/Z;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/E;->w:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/E;->x:Ljava/lang/String;

    iput-boolean p4, p0, Lus/pinguo/blurrr/repository/E;->y:Z

    iput-object p5, p0, Lus/pinguo/blurrr/repository/E;->z:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lus/pinguo/blurrr/repository/E;

    iget-boolean v4, p0, Lus/pinguo/blurrr/repository/E;->y:Z

    iget-object v5, p0, Lus/pinguo/blurrr/repository/E;->z:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/E;->v:Lus/pinguo/blurrr/repository/Z;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/E;->w:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/E;->x:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lus/pinguo/blurrr/repository/E;-><init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/E;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/E;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/E;->u:I

    iget-object v3, v0, Lus/pinguo/blurrr/repository/E;->w:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v9, v0, Lus/pinguo/blurrr/repository/E;->v:Lus/pinguo/blurrr/repository/Z;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Lus/pinguo/blurrr/repository/E;->n:Ljava/lang/Object;

    check-cast v0, LW7/K;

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
    iget-object v2, v0, Lus/pinguo/blurrr/repository/E;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v5, v0, Lus/pinguo/blurrr/repository/E;->n:Ljava/lang/Object;

    check-cast v5, Lh5/b;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lus/pinguo/blurrr/repository/E;->n:Ljava/lang/Object;

    check-cast v2, Lh5/b;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lkotlin/Result;

    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v9, Lus/pinguo/blurrr/repository/Z;->i:Lcom/camera360/blurrr/datasource/remote/RemoteTemplateDataSource;

    sget-object v10, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->Companion:Lcom/camera360/blurrr/datasource/remote/y;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "value"

    iget-object v11, v0, Lus/pinguo/blurrr/repository/E;->x:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toLowerCase(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "app"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v10, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->APP:Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    goto :goto_0

    :cond_5
    const-string v11, "ugc"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->UGC:Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    goto :goto_0

    :cond_6
    sget-object v10, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->APP:Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    :goto_0
    iput v7, v0, Lus/pinguo/blurrr/repository/E;->u:I

    iget-boolean v11, v0, Lus/pinguo/blurrr/repository/E;->y:Z

    invoke-interface {v2, v3, v10, v11, v0}, Lcom/camera360/blurrr/datasource/remote/RemoteTemplateDataSource;->b(Ljava/lang/String;Lcom/camera360/blurrr/datasource/remote/TemplateSource;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "CLOUD_PROJECT_NOT_FOUND"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->CLOUD_PROJECT_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_1
    const-string v0, "RESOURCE_NOT_FOUND"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->DOWNLOAD_RESOURCE_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_2
    const-string v0, "NETWORK_ERROR"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NETWORK_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_3
    const-string v0, "PRESET_UNSUPPORTED"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PRESET_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_4
    const-string v0, "PARTICLE_UNSUPPORTED"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PARTICLE_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_e
    :goto_3
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->UNKNOWN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    invoke-direct {v1, v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/4 v2, 0x0

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v2, Lh5/b;

    const-string v10, "toString(...)"

    invoke-static {v10}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v9, Lus/pinguo/blurrr/repository/Z;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    iget-object v13, v2, Lh5/b;->h:Ljava/lang/String;

    iget-object v14, v2, Lh5/b;->i:Ljava/lang/String;

    iget-object v15, v2, Lh5/b;->j:Ljava/lang/String;

    iget-object v10, v2, Lh5/b;->k:Ljava/lang/String;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/E;->n:Ljava/lang/Object;

    iput v6, v0, Lus/pinguo/blurrr/repository/E;->u:I

    move-object/from16 v16, v10

    invoke-interface/range {v11 .. v16}, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    goto/16 :goto_9

    :cond_11
    :goto_5
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object v1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->UNKNOWN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/LowAppVersionException;

    if-eqz v1, :cond_13

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object v1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->LOW_APP_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/LowProjectVersionException;

    if-eqz v1, :cond_14

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object v1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->LOW_PROJECT_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    if-eqz v1, :cond_15

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object v1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->IO_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    instance-of v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/JsonParseErrorException;

    if-eqz v0, :cond_16

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object v1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->JSON_PARSE_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object v1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->UNKNOWN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    const/4 v6, 0x0

    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v10, v9, Lus/pinguo/blurrr/repository/Z;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    iget-object v11, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget-object v12, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->e:Ljava/lang/Long;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    :cond_19
    const-string v12, "1"

    :cond_1a
    iput-object v2, v0, Lus/pinguo/blurrr/repository/E;->n:Ljava/lang/Object;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/E;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iput v5, v0, Lus/pinguo/blurrr/repository/E;->u:I

    invoke-interface {v10, v11, v12}, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-ne v5, v1, :cond_1b

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v29, v6

    move-object v6, v2

    move-object/from16 v2, v29

    :goto_7
    move-object/from16 v26, v5

    check-cast v26, Ljava/lang/String;

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    const-string v10, "origin"

    iget-object v11, v0, Lus/pinguo/blurrr/repository/E;->z:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "sourceId"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v10, v4

    iget-object v4, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget-wide v12, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->d:J

    move-wide v13, v12

    iget-object v12, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->e:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v17, v9

    iget-object v9, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->b:Ljava/lang/String;

    iget v8, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    iget v10, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    int-to-float v7, v10

    mul-float/2addr v8, v7

    invoke-static {v8}, Ly4/b;->R(F)I

    move-result v7

    sget-object v8, Lcom/pinguo/blurrr/model/domain/FrameRate;->Companion:LW7/o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/FrameRate;->access$getMap$cp()Ljava/util/Map;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/FrameRate;

    if-nez v8, :cond_1c

    sget-object v8, Lcom/pinguo/blurrr/model/domain/FrameRate;->FPS30:Lcom/pinguo/blurrr/model/domain/FrameRate;

    :cond_1c
    invoke-static {v5}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    move-object/from16 v24, v3

    const/4 v3, 0x1

    invoke-static {v3, v5}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->o:Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;->a:Ljava/lang/String;

    goto :goto_8

    :cond_1d
    const-string v5, ""

    :goto_8
    iget v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->i:I

    move-object/from16 v19, v17

    move-object/from16 v17, v8

    move-wide/from16 v29, v13

    move-object v14, v3

    move-object v13, v6

    move-wide/from16 v31, v15

    move-object v15, v5

    move/from16 v16, v7

    move-wide/from16 v5, v29

    move-wide/from16 v7, v31

    new-instance v3, LW7/K;

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v20, v13

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v25, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v25

    move/from16 v25, v2

    move-object/from16 v2, v28

    invoke-direct/range {v3 .. v25}, LW7/K;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/FrameRate;ZILjava/lang/String;IZLcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;I)V

    iget-object v4, v2, Lh5/b;->d:Ljava/lang/String;

    iget-object v5, v2, Lh5/b;->b:Ljava/lang/String;

    iget-object v6, v2, Lh5/b;->c:Ljava/lang/String;

    iget v7, v2, Lh5/b;->e:I

    iget-object v8, v2, Lh5/b;->f:Ljava/lang/String;

    iget v2, v2, Lh5/b;->g:I

    const/16 v23, 0x0

    const v24, 0xf1dc7

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move/from16 v22, v2

    move-object v10, v3

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v17, v26

    invoke-static/range {v10 .. v24}, LW7/K;->g(LW7/K;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)LW7/K;

    move-result-object v2

    invoke-static {v2}, LA6/a;->c(LW7/K;)LTa/B;

    move-result-object v3

    iget-object v1, v1, Lus/pinguo/blurrr/repository/Z;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/E;->n:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lus/pinguo/blurrr/repository/E;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    const/4 v10, 0x4

    iput v10, v0, Lus/pinguo/blurrr/repository/E;->u:I

    invoke-interface {v1, v3, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->g(LTa/B;Lus/pinguo/blurrr/repository/E;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_1e

    :goto_9
    return-object v1

    :cond_1e
    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-gtz v0, :cond_1f

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object v1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->DB_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a5f2624 -> :sswitch_4
        -0x4ba06b4b -> :sswitch_3
        -0x34711f89 -> :sswitch_2
        -0x7e6c1b -> :sswitch_1
        0x40bca166 -> :sswitch_0
    .end sparse-switch
.end method
