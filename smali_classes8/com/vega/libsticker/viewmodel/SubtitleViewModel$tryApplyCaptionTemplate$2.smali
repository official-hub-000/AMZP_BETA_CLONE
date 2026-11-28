.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$tryApplyCaptionTemplate$2"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0xe04,
        0xe10
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public q:I

.field public synthetic r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public synthetic s:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/Map;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->u:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->v:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->w:Z

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->y:Z

    iput-boolean p7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->z:Z

    iput-boolean p8, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->A:Z

    iput-object p9, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->B:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p3

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    check-cast p2, Lcom/vega/libeffect/model/ComposeEffect;

    check-cast v11, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->u:Ljava/util/Map;

    iget-boolean v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->v:Z

    iget-boolean v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->w:Z

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->y:Z

    iget-boolean v8, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->z:Z

    iget-boolean v9, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->A:Z

    iget-object v10, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->B:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/Map;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object p2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->s:Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->q:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    if-ne v1, v7, :cond_25

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->s:Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const-string v11, "SubtitleViewModel"

    if-ne v2, v1, :cond_3

    const-string v0, "tryApplyCaptionTemplate network error"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v2, v1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    const-string v1, "tryApplyCaptionTemplate"

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->u:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->u:Ljava/util/Map;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_0
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    iget-boolean v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->w:Z

    if-eqz v5, :cond_9

    instance-of v5, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_2
    if-nez v1, :cond_19

    const-string v0, "tryApplyCaptionTemplate segment is null"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v14, v2

    goto :goto_2

    :cond_9
    move-object v14, v2

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto :goto_0

    :cond_b
    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->v:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    iget-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->y:Z

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->B:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    if-eqz v10, :cond_f

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_c

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    :goto_4
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_1

    :cond_e
    invoke-static {v12}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_4

    :cond_f
    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v5

    goto :goto_3

    :cond_10
    move-object v1, v2

    goto :goto_4

    :cond_11
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    iget-boolean v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->y:Z

    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->B:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    if-eqz v12, :cond_16

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_12

    invoke-static {v13}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v6

    :goto_6
    sget-object v5, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v6, v5, :cond_12

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    :goto_7
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_1

    :cond_14
    invoke-static {v13}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_7

    :cond_15
    move-object v6, v2

    goto :goto_6

    :cond_16
    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v5

    goto :goto_5

    :cond_17
    move-object v1, v2

    goto :goto_7

    :cond_18
    move-object v1, v2

    goto/16 :goto_1

    :cond_19
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v5, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    const-string v5, "content.json"

    invoke-direct {v10, v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1a

    const-string v0, "tryApplyCaptionTemplate composeEffect item illegal"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v6, :cond_1b

    sget-object v5, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->b()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v6

    :cond_1b
    sget-object v15, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v5, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v16

    iget-object v5, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v19

    sget-object v20, Lcom/vega/middlebridge/swig/LVVEMetaType;->I0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v24, 0xe0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v24}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v5, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v5, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    const-string v5, ""

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12, v11, v3}, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v11, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p0:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1c

    instance-of v11, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v11, :cond_23

    :cond_1c
    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->y:Z

    iget-boolean v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->z:Z

    iget-boolean v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->A:Z

    iget-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->u:Ljava/util/Map;

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->q:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1e

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_8
    sget-object v13, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O0:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;

    iget-object v4, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;

    move-result-object v20

    invoke-static {v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;->b(Lcom/vega/libeffect/model/ComposeEffect;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :goto_9
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->f(Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static {v3, v4, v2, v8}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_sync_to_all_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Z)V

    iget-wide v15, v2, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d(Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;)J

    move-result-wide v18

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_material_info_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d()Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    iget v1, v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v3, v4, v2, v1}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_apply_type_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;I)V

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v15, v2, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v18

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_seg_id_list_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v6, Lcom/vega/middlebridge/swig/NewSegIdMappingParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/NewSegIdMappingParam;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/NewSegIdMappingParam;->d:J

    invoke-static {v3, v4, v6, v1}, Lcom/vega/middlebridge/swig/NewSegIdMappingParamModuleJNI;->NewSegIdMappingParam_old_id_set(JLcom/vega/middlebridge/swig/NewSegIdMappingParam;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/NewSegIdMappingParam;->d:J

    invoke-static {v3, v4, v6, v1}, Lcom/vega/middlebridge/swig/NewSegIdMappingParamModuleJNI;->NewSegIdMappingParam_new_id_set(JLcom/vega/middlebridge/swig/NewSegIdMappingParam;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    move-object v5, v1

    goto :goto_9

    :cond_1e
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_8

    :cond_1f
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/NewSegIdMappingParam;

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;->a(Lcom/vega/middlebridge/swig/NewSegIdMappingParam;)V

    goto :goto_b

    :cond_20
    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->e(Lcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;)V

    :cond_21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;

    const/16 v22, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v23, v2

    move/from16 v24, v12

    invoke-direct/range {v19 .. v25}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;ZLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_22

    :goto_c
    if-ne v1, v9, :cond_1

    return-object v9

    :cond_22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_23
    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->z:Z

    iget-boolean v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->A:Z

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplate$2;->q:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->h(Z)V

    const v1, 0x7f1211c2

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->f(Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;-><init>()V

    invoke-static {v10}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->d:J

    invoke-static {v1, v2, v12, v10}, Lcom/vega/middlebridge/swig/SubtitleTemplateResourceModuleJNI;->SubtitleTemplateResource_style_json_set(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->f()Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;

    move-result-object v2

    sget-object v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->S:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;->a(Lcom/vega/libeffect/model/ComposeEffect;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->m(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->e(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->g(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v6

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->j(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v6

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;->l(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v7, v12}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->i(Lcom/vega/middlebridge/swig/SubtitleTemplateResource;)V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d:J

    invoke-static {v1, v2, v7, v8}, Lcom/vega/middlebridge/swig/SubtitleTemplateParamModuleJNI;->SubtitleTemplateParam_preview_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d:J

    invoke-static {v1, v2, v7, v4}, Lcom/vega/middlebridge/swig/SubtitleTemplateParamModuleJNI;->SubtitleTemplateParam_apply_keywords_style_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "export_key_feature_key"

    const-string v1, "lv_caption_templates"

    invoke-virtual {v4, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "export_key_resource_id"

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->e()Lcom/vega/middlebridge/swig/SubtitleTemplateResource;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/SubtitleTemplateResourceModuleJNI;->SubtitleTemplateResource_style_json_get(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;)Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentText$2;

    const/4 v15, 0x0

    move-object v12, v1

    move-object v13, v13

    move-object v14, v14

    move-object/from16 v16, v7

    move/from16 v17, v11

    move-object/from16 v18, v21

    invoke-direct/range {v12 .. v18}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentText$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;ZLcom/vega/middlebridge/swig/SubtitleTemplateParam;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_24

    :goto_d
    if-ne v1, v9, :cond_1

    return-object v9

    :cond_24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
