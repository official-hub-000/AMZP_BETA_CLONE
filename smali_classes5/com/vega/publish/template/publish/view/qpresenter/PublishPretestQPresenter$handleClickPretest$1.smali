.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.view.qpresenter.PublishPretestQPresenter$handleClickPretest$1"
    f = "PublishPretestQPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x79,
        0x81,
        0x97
    }
    m = "invokeSuspend"
    n = {
        "start",
        "start"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

.field public final synthetic t:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v6, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->r:I

    const/4 v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_3

    if-eq v6, v0, :cond_13

    if-ne v6, v4, :cond_19

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->l6()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v6, Lcom/vega/audio/utils/MuteAudioHelper;->a:Lcom/vega/audio/utils/MuteAudioHelper;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->m6()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n6()Ljava/util/List;

    move-result-object v0

    iput-wide v8, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->q:J

    iput v3, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0, v2}, Lcom/vega/audio/utils/MuteAudioHelper;->b(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-wide v8, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->p6()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x0:Lcom/vega/publish/PublishShareInfo;

    if-nez v0, :cond_11

    :cond_5
    :goto_1
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    nop

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    move-object/from16 v78, v0

    iget v0, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    move/from16 v77, v0

    iget v0, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    move/from16 v76, v0

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v17

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v3, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v3, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v21

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->g()Ljava/util/List;

    move-result-object v22

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->j()Ljava/util/Map;

    move-result-object v23

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->i()Ljava/util/Map;

    move-result-object v24

    :goto_2
    iget-object v4, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v3, Lcom/vega/publish/template/publish/model/PublishData;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    iget-object v0, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->p()Ljava/lang/String;

    move-result-object v3

    const-string v0, "canvas"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    :goto_3
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v26

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->d:Z

    xor-int/lit8 v28, v3, 0x1

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/audio/MusicIdKt;->b(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v29

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v0, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_e

    sget-object v0, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-static {v0, v3}, Lcom/vega/publish/template/util/HashtagSpanUtil;->c(Lcom/vega/publish/template/util/HashtagSpanUtil;Landroid/text/Spannable;)Ljava/util/List;

    move-result-object v31

    :goto_4
    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->m:Z

    move/from16 v32, v0

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v34, Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v42, 0x3e

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v36

    move/from16 v41, v35

    move-object/from16 v43, v36

    invoke-direct/range {v34 .. v43}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v35

    :cond_6
    :goto_6
    iget-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y:Z

    move/from16 v36, v0

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    move/from16 v37, v0

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    move-object/from16 v38, v0

    iget-object v3, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->n:Z

    move/from16 v39, v0

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/model/PublishData;->o:Z

    move/from16 v40, v0

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/model/PublishData;->p:Z

    move/from16 v41, v0

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->w6()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v42

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->P:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v4, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/model/PublishData;->s:Z

    move/from16 v44, v0

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/model/PublishData;->n:Z

    move/from16 v45, v0

    iget-object v0, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->h()Ljava/util/List;

    move-result-object v46

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U0:Z

    move/from16 v47, v0

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W0:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishData;->a()Ljava/lang/String;

    move-result-object v51

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->w:Ljava/lang/String;

    move-object/from16 v52, v0

    iget v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u0:I

    move/from16 v53, v0

    invoke-static {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->a(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/List;

    move-result-object v57

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H6()Ljava/util/List;

    move-result-object v58

    iget-object v4, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/model/PublishData;->x:Z

    move/from16 v56, v0

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/model/PublishData;->y:Z

    move/from16 v59, v0

    iget-boolean v0, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    move/from16 v60, v0

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v0:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X0:Z

    move/from16 v62, v0

    iget-boolean v15, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y0:Z

    iget-object v14, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X:Ljava/lang/String;

    iget-boolean v13, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z0:Z

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t1:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    if-eqz v0, :cond_9

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v4, v7, v6}, Lcom/vega/pay/data/PayAuthorizationBean;->copy$default(Lcom/vega/pay/data/PayAuthorizationBean;IIILjava/lang/Object;)Lcom/vega/pay/data/PayAuthorizationBean;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_7
    new-instance v0, Lcom/vega/pay/data/PayAuthorizationBean;

    invoke-direct {v0, v3, v4}, Lcom/vega/pay/data/PayAuthorizationBean;-><init>(II)V

    :cond_7
    :goto_8
    iget-object v12, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->h1:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iget-object v7, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->m0:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U6()Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    :goto_9
    iget-object v4, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r1:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-object v3, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s1:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    new-instance v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    const/16 v48, 0x0

    const/16 v54, 0x0

    const/16 v75, 0x189

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v25, v16

    move/from16 v32, v32

    move-object/from16 v33, v33

    move/from16 v36, v36

    move/from16 v37, v37

    move-object/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move/from16 v41, v41

    move-object/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v47, v47

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v52, v52

    move/from16 v53, v53

    move-object/from16 v55, v54

    move/from16 v56, v56

    move/from16 v59, v59

    move/from16 v60, v60

    move-object/from16 v61, v61

    move/from16 v62, v62

    move/from16 v63, v15

    move-object/from16 v64, v14

    move/from16 v65, v13

    move-object/from16 v66, v0

    move-object/from16 v67, v12

    move/from16 v68, v11

    move-object/from16 v69, v7

    move-object/from16 v70, v6

    move-object/from16 v72, v4

    move-object/from16 v73, v3

    move/from16 v74, v48

    move-object v13, v1

    move-object/from16 v14, v78

    move/from16 v15, v77

    move/from16 v16, v76

    invoke-direct/range {v13 .. v75}, Lcom/vega/publish/template/publish/model/PublishTemplateParam;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZJZJLjava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZZLjava/util/ArrayList;ZZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ZZLjava/util/List;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;ZLcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;Lcom/vega/publish/template/publish/model/CreateGuideTask;II)V

    new-instance v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1$intentPair$1;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1$intentPair$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    iput-wide v8, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->q:J

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->r:I

    invoke-virtual {v10, v1, v3, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;->m6(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_14

    return-object v5

    :cond_8
    const/16 v71, 0x0

    goto :goto_9

    :cond_9
    const/4 v4, 0x2

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_a
    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    goto/16 :goto_8

    :cond_b
    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->i(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;)Lcom/vega/publish/template/publish/model/PublishProductInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    if-nez v35, :cond_6

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v35

    goto/16 :goto_6

    :cond_d
    iget-object v3, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->h(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;Z)Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-result-object v34

    goto/16 :goto_5

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v31

    goto/16 :goto_4

    :cond_f
    iget-boolean v0, v3, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    move/from16 v16, v0

    goto/16 :goto_3

    :cond_10
    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_2

    :cond_11
    iput-boolean v1, v0, Lcom/vega/publish/PublishShareInfo;->f:Z

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    iget-wide v8, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/Pair;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_15
    :goto_a
    const v0, 0x7f120a8d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    sget-object v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intent went wrong, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v2, "fail"

    const-string v1, "intent path is empty"

    const/4 v0, 0x2

    invoke-static {v3, v2, v13, v1, v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->G6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/4 v6, 0x0

    goto :goto_a

    :cond_18
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v7

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "success"

    const/4 v4, 0x0

    invoke-static {v7, v0, v3, v4, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->G6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1$1;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->s:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-direct {v1, v6, v0, v10, v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1$1;-><init>(Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;->r:I

    invoke-static {v3, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
