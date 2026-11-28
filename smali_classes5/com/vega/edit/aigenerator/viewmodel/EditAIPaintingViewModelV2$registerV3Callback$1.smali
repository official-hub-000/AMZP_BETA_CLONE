.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aigenerator/service/TaskCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->v0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;

    invoke-direct {v0, p1, v1, v2, v6}, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;-><init>(IJZ)V

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->v0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v1, v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;-><init>(IJZ)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;)V
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v8, "prompt"

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v1, "PROMPT_EDIT_PAGE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v19, "i2i"

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v5, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->k0:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "algorithm"

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "oneoffType"

    move-object/from16 v1, v19

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "confStrength"

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->D()D

    move-result-wide v1

    invoke-virtual {v7, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "strengthKey"

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->q()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conf"

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "capflowKey"

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "promptKey"

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "savePath"

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "effect_id"

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->D()D

    move-result-wide v1

    invoke-virtual {v7, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j0:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->x0:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->F6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->u0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->u0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->H()V

    goto :goto_1

    :cond_2
    invoke-interface {v0, v4}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    goto :goto_0

    :cond_3
    sget-object v7, Lcom/vega/edit/aigenerator/viewmodel/PageState;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    iget-object v2, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v5, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v11, 0x1

    if-eqz v5, :cond_71

    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    if-nez v1, :cond_30

    const/4 v4, -0x1

    :goto_2
    const/4 v13, 0x2

    const/16 v1, -0xbba

    const v12, 0x9c43

    const v10, 0x9c42

    const/4 v9, 0x3

    if-eq v4, v11, :cond_1e

    if-eq v4, v13, :cond_10

    const/16 v20, 0x0

    :cond_4
    :goto_3
    invoke-virtual {v2, v7, v5}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->M6(Lcom/vega/edit/aigenerator/viewmodel/PageState;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v2, v7, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H6(Lcom/vega/edit/aigenerator/viewmodel/PageState;Z)V

    :cond_5
    iget-boolean v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-nez v4, :cond_6

    sget-object v4, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    if-eq v7, v4, :cond_6

    sget-object v4, Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;->a:Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;->a()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->a7(Z)V

    :cond_6
    if-eqz v20, :cond_7

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1fe

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v21

    invoke-static/range {v20 .. v28}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_7
    sget-object v4, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    if-ne v7, v4, :cond_e

    iget-boolean v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->t7(Ljava/lang/Boolean;)V

    :goto_5
    invoke-virtual {v2, v5}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v7

    if-eqz v7, :cond_72

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b()Z

    move-result v4

    if-nez v4, :cond_33

    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_d

    :cond_8
    move-object/from16 v23, v0

    :goto_6
    iget-boolean v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-eqz v4, :cond_a

    const-string v24, "success"

    :goto_7
    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->C()Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    move-result-object v9

    sget-object v4, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    if-ne v9, v4, :cond_9

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v9, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v9, :cond_c

    iget v4, v9, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    if-ne v4, v1, :cond_b

    const-string v24, "cancel"

    goto :goto_7

    :cond_b
    iget v9, v9, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v4, 0x753a

    if-ne v9, v4, :cond_c

    const-string v24, "reach_limit"

    goto :goto_7

    :cond_c
    const-string v24, "fail"

    goto :goto_7

    :cond_d
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->t7(Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_10
    iget-boolean v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-nez v4, :cond_1a

    invoke-virtual {v2, v5}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->g:Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;

    if-nez v4, :cond_17

    :cond_11
    :goto_9
    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v4, :cond_12

    iget v4, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_14

    :cond_12
    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_a
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_3

    :cond_13
    const v4, 0x7f12053a

    goto :goto_a

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_15

    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v10, :cond_16

    :goto_b
    const v4, 0x7f121d4f

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v12, :cond_12

    goto :goto_b

    :cond_17
    sget-object v14, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v14, v4

    if-eq v4, v11, :cond_11

    if-eq v4, v13, :cond_19

    if-eq v4, v9, :cond_18

    goto :goto_9

    :cond_18
    sget-object v7, Lcom/vega/edit/aigenerator/viewmodel/PageState;->d:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    goto :goto_9

    :cond_19
    sget-object v7, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    goto :goto_9

    :cond_1a
    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v2, v5, v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->C7(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/aigenerator/service/AttachInfo;)Z

    goto :goto_c

    :cond_1b
    const v4, 0x7f122b0d

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v7, v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->o7(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_1d

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v7, v4, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v4}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->H()Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object/from16 v20, v9

    :cond_1c
    sget-object v7, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;->d:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;->b(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    move-result-object v4

    invoke-virtual {v2, v4, v9, v9}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->Z6(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    sget-object v7, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    goto/16 :goto_3

    :cond_1e
    iget-boolean v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-nez v4, :cond_2c

    invoke-virtual {v2, v5}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->g:Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;

    if-nez v4, :cond_29

    :cond_1f
    :goto_d
    sget-object v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v4, :cond_28

    iget v4, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :goto_e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_4

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v4, :cond_20

    iget v4, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_22

    :cond_20
    :goto_f
    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_10
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_3

    :cond_21
    const v4, 0x7f12053a

    goto :goto_10

    :cond_22
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_23

    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v10, :cond_24

    :goto_11
    const v4, 0x7f121d4f

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v12, :cond_25

    goto :goto_11

    :cond_25
    const v10, 0x7f121773

    if-nez v11, :cond_26

    goto :goto_f

    :cond_26
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v4, 0x7546

    if-ne v9, v4, :cond_27

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v4, 0x7545

    if-ne v9, v4, :cond_20

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_3

    :cond_28
    const/4 v4, 0x0

    goto :goto_e

    :cond_29
    sget-object v14, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v14, v4

    if-eq v4, v11, :cond_1f

    if-eq v4, v13, :cond_2b

    if-eq v4, v9, :cond_2a

    goto/16 :goto_d

    :cond_2a
    sget-object v7, Lcom/vega/edit/aigenerator/viewmodel/PageState;->d:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    goto/16 :goto_d

    :cond_2b
    sget-object v7, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    goto/16 :goto_d

    :cond_2c
    sget-object v4, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f122830

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v7, v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->o7(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v7, v4, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v4}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->H()Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object/from16 v20, v9

    :cond_2d
    sget-object v7, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;->d:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;->b(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    move-result-object v4

    invoke-virtual {v2, v4, v9, v9}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->Z6(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2e
    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v2, v5, v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->C7(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/aigenerator/service/AttachInfo;)Z

    goto :goto_12

    :cond_2f
    sget-object v7, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    goto/16 :goto_3

    :cond_30
    sget-object v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$WhenMappings;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v4, v1

    goto/16 :goto_2

    :cond_31
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v21

    sget-object v20, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v10, v7, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->m:Ljava/lang/String;

    if-nez v10, :cond_32

    move-object v10, v0

    :cond_32
    iget-wide v12, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->f:J

    iget-boolean v15, v2, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->T:Z

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v4, :cond_3d

    iget v9, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :goto_13
    iget-object v14, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->h:Ljava/util/List;

    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->x0:Ljava/lang/Boolean;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    :goto_14
    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->D()D

    move-result-wide v32

    :goto_15
    iget-object v11, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->n()I

    move-result v34

    :goto_16
    move/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v35, v11

    move-wide/from16 v25, v12

    move/from16 v27, v15

    move-object/from16 v22, v10

    invoke-static/range {v20 .. v35}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->o(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;Ljava/util/List;ZDILcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    :cond_33
    iget-boolean v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-eqz v4, :cond_38

    sget-object v15, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    :goto_17
    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->z:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_36

    const/4 v1, 0x1

    if-eq v4, v1, :cond_34

    const/4 v1, 0x2

    if-ne v4, v1, :cond_70

    :cond_34
    sget-object v10, Lcom/vega/edit/base/report/AIGCResultSubScene;->b:Lcom/vega/edit/base/report/AIGCResultSubScene;

    :goto_18
    iget-object v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    iget-boolean v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-eqz v1, :cond_35

    iget-object v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->k0:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->q7(Ljava/lang/String;Ljava/util/List;)Z

    move-result v18

    :goto_19
    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_35
    const/16 v18, 0x0

    goto :goto_19

    :cond_36
    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->c:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    if-ne v4, v1, :cond_37

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b()Z

    move-result v1

    if-nez v1, :cond_37

    sget-object v10, Lcom/vega/edit/base/report/AIGCResultSubScene;->d:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_18

    :cond_37
    sget-object v10, Lcom/vega/edit/base/report/AIGCResultSubScene;->c:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_18

    :cond_38
    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v4, :cond_39

    iget v4, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    if-ne v4, v1, :cond_39

    sget-object v15, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto :goto_17

    :cond_39
    sget-object v15, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto :goto_17

    :cond_3a
    const/16 v34, 0x0

    goto :goto_16

    :cond_3b
    const-wide/16 v32, 0x0

    goto/16 :goto_15

    :cond_3c
    const/16 v31, 0x0

    goto/16 :goto_14

    :cond_3d
    const/4 v9, 0x0

    goto/16 :goto_13

    :goto_1a
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    goto :goto_1b
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3e
    const/16 v50, 0x0

    :goto_1b
    const-class v1, Lcom/lemon/lv/config/CCAigcSafeSwitchConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->c()Z

    move-result v9

    iget-boolean v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->l:Z

    if-eqz v1, :cond_3f

    if-eqz v9, :cond_3f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskResult: clipflow terminal skip report(handled by monitor), status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAIPaintingViewModelV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_3f
    sget-object v20, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    iget-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->z:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->c:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    if-ne v9, v1, :cond_52

    sget-object v21, Lcom/vega/edit/base/report/AIGCResultScene;->d:Lcom/vega/edit/base/report/AIGCResultScene;

    :goto_1c
    iget-object v1, v10, Lcom/vega/edit/base/report/AIGCResultSubScene;->a:Ljava/lang/String;

    move-object/from16 v25, v1

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b()Z

    move-result v1

    if-eqz v1, :cond_51

    const-string v19, "v2v"

    :cond_40
    :goto_1d
    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->b()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_42

    :cond_41
    move-object/from16 v24, v0

    :cond_42
    sget-object v27, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v9, 0x1

    const/4 v1, 0x0

    invoke-direct {v11, v1, v9, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_44

    :cond_43
    move-object v1, v0

    :cond_44
    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_46

    :cond_45
    move-object v1, v0

    :cond_46
    invoke-virtual {v11, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_48

    :cond_47
    move-object v1, v0

    :cond_48
    invoke-static {v11, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    :cond_49
    :goto_1e
    invoke-static {v11, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->f:J

    move-wide/from16 v22, v0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object/from16 v38, v0

    iget-object v0, v7, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->l:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->d:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->i:Z

    move/from16 v35, v0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v1, "ReferenceTypeTailFrameUpload"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    :goto_1f
    const-string v7, "last_frame_from_local"

    if-eqz v9, :cond_4d

    const-string v1, "true"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_20
    const-string v12, "ReferenceTypeMultiReference"

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    if-eqz v7, :cond_55

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->B6()I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    const-string v1, "generate_meterial_num"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4c
    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4d
    const-string v1, "false"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_20

    :cond_4e
    const/4 v9, 0x0

    goto :goto_1f

    :cond_4f
    const/4 v9, 0x0

    goto :goto_1f

    :cond_50
    move-object v0, v1

    goto/16 :goto_1e

    :cond_51
    iget-object v9, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->c:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v9, v1, :cond_40

    const-string v19, "i2v"

    goto/16 :goto_1d

    :cond_52
    sget-object v21, Lcom/vega/edit/base/report/AIGCResultScene;->b:Lcom/vega/edit/base/report/AIGCResultScene;

    goto/16 :goto_1c

    :cond_53
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_22

    :cond_54
    const-string v1, "reference_types"

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_55
    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_56
    if-eqz v4, :cond_66

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->G()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_66

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5f

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_5d

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    :cond_57
    const/4 v1, 0x0

    :goto_23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_24
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5c

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_5a

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5a

    :cond_58
    const/4 v1, 0x0

    :goto_25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_26
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v8

    const/16 v7, 0xa

    if-eqz v8, :cond_60

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_59

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_59
    check-cast v7, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterKt;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_27

    :cond_5a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5b

    const/4 v1, 0x1

    goto :goto_25

    :cond_5c
    const/4 v14, 0x0

    goto :goto_26

    :cond_5d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5e

    const/4 v1, 0x1

    goto/16 :goto_23

    :cond_5f
    const/4 v13, 0x0

    goto/16 :goto_24

    :cond_60
    const/4 v8, 0x0

    goto :goto_28

    :cond_61
    const-string v29, ","

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x3e

    move-object/from16 v28, v1

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    invoke-static/range {v28 .. v34}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    :goto_28
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->G()Ljava/util/List;

    move-result-object v7

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_64

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_64

    :cond_62
    const/4 v7, 0x0

    :goto_29
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->G()Ljava/util/List;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_2a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_69

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_63

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_63
    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterKt;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto :goto_2a

    :cond_64
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_65
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_65

    const/4 v7, 0x1

    goto :goto_29

    :cond_66
    if-eqz v4, :cond_67

    goto :goto_2b

    :cond_67
    const/4 v8, 0x1

    :cond_68
    const/4 v7, 0x0

    goto :goto_2c

    :cond_69
    const-string v29, ","

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x3e

    move-object/from16 v28, v1

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    invoke-static/range {v28 .. v34}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "frame_from_local"

    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "frame_from_generate"

    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "frame_prompt"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "transition_from_input"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "transition_prompt"

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2b
    invoke-static {v4}, Lcom/vega/edit/aigenerator/util/AttachInfoExtKt;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;)I

    move-result v8

    const/4 v1, 0x1

    if-le v8, v1, :cond_68

    const/4 v7, 0x1

    :goto_2c
    const-string v1, "is_select_more"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "select_more_num"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->l0:Ljava/lang/String;

    if-nez v4, :cond_6a

    new-instance v1, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x7

    move-object/from16 v28, v1

    move/from16 v31, v30

    move-object/from16 v33, v29

    invoke-direct/range {v28 .. v33}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2d
    iget-boolean v2, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->l:Z

    const/16 v26, 0x1

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v31, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    const/16 v57, 0x0

    const v58, 0x1edfc400

    const/16 v59, 0x37

    move-object/from16 v22, v25

    move-object/from16 v23, v19

    move-object/from16 v25, v15

    move-object/from16 v28, v11

    move-object/from16 v30, v38

    move-object/from16 v32, v37

    move-object/from16 v33, v36

    move/from16 v34, v35

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v0

    move-object/from16 v43, v31

    move/from16 v44, v2

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v51, v9

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v1

    move-object/from16 v56, v31

    invoke-static/range {v20 .. v59}, Lcom/vega/edit/base/report/AIGCResultReporter;->b(Lcom/vega/edit/base/report/AIGCResultReporter;Lcom/vega/edit/base/report/AIGCResultScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultStatus;ZLcom/vega/edit/base/report/AIGCResultProtocol;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZII)V

    goto/16 :goto_30

    :cond_6a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6b
    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_6c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6d
    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v7

    const-string v4, "ai_portrait"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getOption()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_6e
    const-string v29, ","

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x3e

    move-object/from16 v28, v1

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    invoke-static/range {v28 .. v34}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6f

    new-instance v1, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v7

    const/4 v2, 0x1

    invoke-direct {v1, v4, v7, v2}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZ)V

    goto/16 :goto_2d

    :cond_6f
    new-instance v1, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    const/16 v33, 0x7

    move-object/from16 v29, v1

    move-object/from16 v30, v30

    move/from16 v31, v32

    move/from16 v32, v32

    move-object/from16 v34, v30

    invoke-direct/range {v29 .. v34}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2d

    :cond_70
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_71
    const/4 v5, 0x0

    :cond_72
    :goto_30
    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->x0:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->F6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->u0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-nez v0, :cond_74

    :goto_31
    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->u0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-nez v0, :cond_73

    :goto_32
    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v8, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->v0:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;

    const-wide/16 v1, 0x0

    const/4 v4, -0x1

    const/4 v0, 0x0

    invoke-direct {v7, v4, v1, v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;-><init>(IJZ)V

    invoke-static {v8, v7}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_76

    iget v1, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v0, 0x7530

    if-ne v1, v0, :cond_76

    move-object/from16 v4, p3

    if-nez v4, :cond_75

    return-void

    :cond_73
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->H()V

    goto :goto_32

    :cond_74
    invoke-interface {v0, v1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    goto :goto_31

    :cond_75
    if-eqz v5, :cond_76

    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->e0:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_76
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "PROMPT_EDIT_PAGE"

    invoke-virtual {p3, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v2, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_7

    iget-object v1, p2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v6, v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->C7(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/aigenerator/service/AttachInfo;)Z

    move-result v4

    invoke-virtual {v6, v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->p7(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v3

    iget-boolean v1, p2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-nez v1, :cond_1

    if-eqz v4, :cond_6

    :cond_1
    if-eqz v3, :cond_6

    invoke-virtual {p3, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    sget-object v4, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-virtual {v6, v4, v2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->M6(Lcom/vega/edit/aigenerator/viewmodel/PageState;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6, v4, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H6(Lcom/vega/edit/aigenerator/viewmodel/PageState;Z)V

    :cond_2
    sget-object v1, Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowOptABConfig;->a:Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowOptABConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowConfig;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowConfig;->a()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->b:Z

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    sget-object v1, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->b:Z

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, p2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v4, :cond_9

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    :cond_6
    :goto_1
    invoke-virtual {v6, v10, p2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->s7(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v6, v2, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j7(Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/aigenerator/service/AttachInfo;)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, p2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;

    invoke-direct {v11, v7, v6, v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;-><init>(Lcom/vega/edit/aigenerator/service/AttachInfo;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->W6(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    iget-object v1, p2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v6, v2, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j7(Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/aigenerator/service/AttachInfo;)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, p2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;

    invoke-direct {v11, v7, v6, v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;-><init>(Lcom/vega/edit/aigenerator/service/AttachInfo;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->W6(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_a
    iget-object v1, p2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v6, v2, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j7(Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/aigenerator/service/AttachInfo;)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, p2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v11, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;

    invoke-direct {v11, v0, v6, v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;-><init>(ZLcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/service/AttachInfo;)V

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->W6(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_b
    move-object v1, v5

    goto/16 :goto_0
.end method
