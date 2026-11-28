.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/service/GamePlayTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->N6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;IZJ)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->z6()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p4, p5, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->T6(JLjava/lang/Integer;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->r:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->r:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->U6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Ljava/lang/Integer;I)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 20

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->z6()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    move-result-object v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/service/VideoGamePlayService;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v8, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/utils/GamePlayUtil;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    move-object v14, v2

    :cond_2
    invoke-virtual {v7}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->e()Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v12

    invoke-virtual {v7}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->j()Z

    move-result v5

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;->b:Ljava/util/Map;

    new-instance v3, Lcom/vega/edit/base/aieffect/utils/Key;

    invoke-virtual {v12}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/aieffect/utils/Key;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/aieffect/utils/Value;

    invoke-virtual {v7}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Lcom/vega/edit/base/aieffect/utils/Value;-><init>(Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;)V

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x152

    move-object v13, v10

    move-object/from16 v17, v10

    invoke-static/range {v8 .. v19}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->u6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iput-object v2, v8, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->C:Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_1
.end method

.method public final c(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 32

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->z6()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    move-result-object v1

    if-eq v3, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    invoke-static {v4}, Lcom/vega/edit/utils/GamePlayUtil;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    move-result-object v11

    if-nez v11, :cond_1

    return-void

    :cond_1
    invoke-virtual {v11}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->e()Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v8

    iget-boolean v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v1, :cond_14

    iget v3, v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v1, -0xbba

    if-ne v3, v1, :cond_14

    iget-object v1, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v13, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    invoke-virtual {v11}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->a(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v19

    invoke-virtual {v11}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_2
    move-object/from16 v20, v5

    :cond_3
    invoke-virtual {v11}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v18

    :goto_0
    new-instance v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x652

    move-object/from16 v17, v14

    move-object/from16 v22, v14

    invoke-direct/range {v12 .. v23}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v1, v12}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    const/4 v14, 0x0

    :cond_5
    :goto_1
    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/edit/service/VideoGamePlayService;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v13, :cond_8

    iget-object v12, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-boolean v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-eqz v1, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/utils/GamePlayUtil;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->b()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    move-object/from16 v18, v5

    :cond_6
    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v15

    if-nez v15, :cond_11

    :cond_7
    :goto_2
    move-object v14, v13

    :cond_8
    iget-object v7, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->B:Z

    const/4 v6, 0x0

    iput-boolean v6, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->m:Z

    const/4 v3, 0x0

    sput-object v3, Lcom/vega/edit/service/VideoGamePlayService;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/utils/GamePlayUtil;->a(Lcom/vega/container/session/core/ISession;)V

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-nez v1, :cond_10

    :goto_3
    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v1, :cond_9

    iget v3, v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v1, 0x7530

    if-ne v3, v1, :cond_9

    if-eqz v4, :cond_9

    if-eqz v14, :cond_9

    iget-object v1, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v3, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_9
    iget-object v9, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-boolean v7, v0, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    iget-wide v3, v0, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v1, :cond_a

    iget-object v6, v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v5

    :cond_b
    invoke-virtual {v8}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->k:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/edit/gameplay/view/panel/EntranceLocation;->a:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_c
    :goto_4
    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v1, :cond_e

    iget v1, v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :goto_5
    sget-object v20, Lcom/vega/edit/service/VideoGamePlayService;->g:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->f()I

    move-result v21

    const/16 v22, 0x300

    move-object v12, v9

    move v13, v7

    move-wide v14, v3

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    move/from16 v19, v1

    invoke-static/range {v12 .. v22}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->Q6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    invoke-virtual {v11}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v3, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-wide v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v4, v8}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->O6(Lcom/vega/edit/base/aigeneratedata/Result;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    move-object v5, v1

    goto :goto_4

    :cond_10
    iput-object v3, v1, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    iput-boolean v6, v1, Lcom/vega/edit/service/GamePlayGenerator;->i:Z

    goto :goto_3

    :cond_11
    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->e()Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v1

    sget-object v3, Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;->b:Ljava/util/Map;

    new-instance v7, Lcom/vega/edit/base/aieffect/utils/Key;

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v3}, Lcom/vega/edit/base/aieffect/utils/Key;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/base/aieffect/utils/Value;

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->h()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v1, v3}, Lcom/vega/edit/base/aieffect/utils/Value;-><init>(Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;)V

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->h()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v20

    :goto_6
    iget-object v3, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->C:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->j()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v19, 0x0

    const/16 v23, 0x450

    move-object/from16 v21, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v23}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->u6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/vega/middlebridge/swig/EditResult;

    iput-object v5, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->C:Ljava/lang/String;

    iget-object v6, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    sget-object v21, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->d:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->i()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->a(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v27

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v28

    const/16 v31, 0x672

    move-object/from16 v20, v3

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v29, v19

    move-object/from16 v30, v17

    invoke-direct/range {v20 .. v31}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/CharSequence;I)V

    invoke-static {v6, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    const/16 v20, 0x0

    goto :goto_6

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_14
    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/service/VideoGamePlayService;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v14, :cond_4

    iget-object v13, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;

    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v1, :cond_15

    iget v1, v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/edit/utils/GamePlayUtil;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->b()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v16

    if-nez v16, :cond_16

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto :goto_7

    :cond_16
    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->e()Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v9

    if-nez v1, :cond_1a

    const/4 v15, 0x0

    iget-object v6, v13, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v21

    :goto_8
    iget-object v3, v13, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->C:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->j()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v24, 0x452

    move-object v7, v13

    const/16 v20, 0x0

    move-object/from16 v18, v15

    move-object/from16 v22, v3

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v24}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->u6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/vega/middlebridge/swig/EditResult;

    iput-object v5, v13, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->C:Ljava/lang/String;

    :goto_9
    iget-object v3, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v16, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->i()Ljava/lang/String;

    move-result-object v18

    if-nez v1, :cond_17

    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->f:Ljava/lang/String;

    :cond_17
    invoke-virtual {v9}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->a(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v22

    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_18

    move-object/from16 v23, v5

    :cond_18
    invoke-virtual {v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v21

    new-instance v15, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x650

    move-object/from16 v25, v20

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v26}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v3, v15}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    const/16 v21, 0x0

    goto :goto_8

    :cond_1a
    move-object v7, v13

    goto :goto_9
.end method
