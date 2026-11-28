.class public final synthetic LX/3qP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/common/IImportCaptionCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic c:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

.field public final synthetic d:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qP;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/3qP;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, LX/3qP;->c:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iput-object p4, p0, LX/3qP;->d:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    iput-object p5, p0, LX/3qP;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/3qP;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ImportCaptionRespStruct;)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LX/3qP;->a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/3qP;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/3qP;->c:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    move-object/from16 v25, v0

    iget-object v4, v1, LX/3qP;->d:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    iget-object v0, v1, LX/3qP;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/3qP;->f:Landroid/app/Activity;

    move-object/from16 v23, v0

    const-string v7, ""

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static/range {v26 .. v26}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "fail"

    if-eqz v22, :cond_1

    :try_start_1
    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->o6(Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Ljava/lang/String;)V

    move-object/from16 v0, v25

    iget-object v1, v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->g:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImportCaptionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ImportCaptionModuleJNI;->ImportCaptionRespStruct_info_get(JLcom/vega/middlebridge/swig/ImportCaptionRespStruct;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    const/4 v6, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/ImportSubtitleContentInfo;

    invoke-direct {v3, v0, v1, v6}, Lcom/vega/middlebridge/swig/ImportSubtitleContentInfo;-><init>(JZ)V

    :goto_0
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImportSubtitleContentInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImportSubtitleContentInfoModuleJNI;->ImportSubtitleContentInfo_tracks_get(JLcom/vega/middlebridge/swig/ImportSubtitleContentInfo;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;

    invoke-direct {v3, v0, v1, v6}, Lcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;-><init>(JZ)V

    :goto_1
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ImportSubtitleTrackInfo;

    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ImportSubtitleTrackInfo;->d()Lcom/vega/middlebridge/swig/VectorOfImportSubtitleLineInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfImportSubtitleLineInfo;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_5
    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v0, v3

    iput-wide v0, v4, Lcom/vega/libsticker/caption/viewmodel/ImportInfo;->d:J

    if-gtz v3, :cond_6

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->o6(Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Ljava/lang/String;)V

    move-object/from16 v0, v25

    iget-object v1, v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->g:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v11, Lcom/vega/middlebridge/swig/LVVESubtitleType;->h:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v1, 0x1

    move-object/from16 v0, v22

    invoke-static {v0, v15, v11, v1}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v21

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->c:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    :try_start_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImportCaptionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ImportCaptionModuleJNI;->ImportCaptionRespStruct_info_get(JLcom/vega/middlebridge/swig/ImportCaptionRespStruct;)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-nez v2, :cond_8

    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    new-instance v3, Lcom/vega/middlebridge/swig/ImportSubtitleContentInfo;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/ImportSubtitleContentInfo;-><init>(JZ)V

    :goto_4
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImportSubtitleContentInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImportSubtitleContentInfoModuleJNI;->ImportSubtitleContentInfo_tracks_get(JLcom/vega/middlebridge/swig/ImportSubtitleContentInfo;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_9

    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;-><init>(JZ)V

    :goto_5
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide/16 v17, 0x0

    :cond_a
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/ImportSubtitleTrackInfo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ImportSubtitleTrackInfo;->d()Lcom/vega/middlebridge/swig/VectorOfImportSubtitleLineInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfImportSubtitleLineInfo;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ImportSubtitleTrackInfo;->d()Lcom/vega/middlebridge/swig/VectorOfImportSubtitleLineInfo;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfo;

    if-eqz v2, :cond_d

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfoModuleJNI;->ImportSubtitleLineInfo_end_time_get(JLcom/vega/middlebridge/swig/ImportSubtitleLineInfo;)J

    move-result-wide v2

    :goto_7
    move-wide/from16 v0, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    new-instance v6, Lcom/vega/middlebridge/swig/AddMultiTextParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->g(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ImportSubtitleTrackInfo;->d()Lcom/vega/middlebridge/swig/VectorOfImportSubtitleLineInfo;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfo;

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcom/vega/edit/base/action/ActionDispatcher;->Y(Lcom/vega/operation/action/text/SubtitleInfo;Z)Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfoModuleJNI;->ImportSubtitleLineInfo_subtitle_text_get(JLcom/vega/middlebridge/swig/ImportSubtitleLineInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_language_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v7

    :cond_b
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->N(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Lcom/vega/middlebridge/swig/TextMaterialParam;->G(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v9

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfoModuleJNI;->ImportSubtitleLineInfo_start_time_get(JLcom/vega/middlebridge/swig/ImportSubtitleLineInfo;)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfoModuleJNI;->ImportSubtitleLineInfo_end_time_get(JLcom/vega/middlebridge/swig/ImportSubtitleLineInfo;)J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ImportSubtitleLineInfoModuleJNI;->ImportSubtitleLineInfo_start_time_get(JLcom/vega/middlebridge/swig/ImportSubtitleLineInfo;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v15}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->i(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->h(I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->f(Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_d
    const-wide/16 v2, 0x0

    goto/16 :goto_7

    :cond_e
    move-wide/from16 v0, v17

    iput-wide v0, v4, Lcom/vega/libsticker/caption/viewmodel/ImportInfo;->c:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v5, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;

    const/4 v2, 0x0

    move-object v6, v10

    move-object/from16 v7, v27

    move-object/from16 v8, v23

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v20

    move-object v12, v4

    invoke-direct/range {v5 .. v13}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v0, v25

    move-object v3, v5

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method
