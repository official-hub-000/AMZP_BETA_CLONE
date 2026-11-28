.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

.field public final e:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f120632

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/DeletePartReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DeletePartReqStruct;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/DeletePartReqStruct;->setPart_id(Ljava/lang/String;)V

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    const v0, 0x7f12062d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_2
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/DeletePartRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/DeletePartRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/DeletePartRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DeletePartRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final n6(Lcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
    .locals 32

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v15, 0x0

    :cond_3
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->h()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<user_del>"

    invoke-static {v2, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v11, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->d()J

    move-result-wide v1

    invoke-direct {v11, v4, v5, v1, v2}, Lcom/vega/adeditor/scriptvideo/model/TimeRange;-><init>(JJ)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->d()J

    move-result-wide v1

    add-long/2addr v15, v1

    new-instance v2, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setText(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setTag(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/ScriptVideoClient;->e(Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;)Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfScriptVideoWordType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ScriptVideoWordType;->e:Lcom/vega/middlebridge/swig/ScriptVideoWordType;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v26

    new-instance v13, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/adeditor/scriptvideo/model/Word;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/TimeRange;Ljava/lang/String;Z)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v26, :cond_4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/ScriptVideoClient;->b(Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;)Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumRespStruct;->c()Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    move-result-object v23

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->e()J

    move-result-wide v1

    invoke-static {v1, v2, v6}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->n(JLjava/util/List;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->f()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->e()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->d()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object/from16 v26, v6

    invoke-direct/range {v20 .. v31}, Lcom/vega/adeditor/scriptvideo/model/Sentence;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->e()J

    move-result-wide v21

    add-long v23, v21, v15

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v26}, Lcom/vega/adeditor/scriptvideo/model/PartInfo;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v2, v18

    goto/16 :goto_2

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentOverdubSentenceIds;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentOverdubSentenceIds;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentOverdubSentenceIds;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v8, v3, v1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replaceWords() called with: partId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preWordId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteWordIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptVideoAttachmentViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v3, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;->setPart_id(Ljava/lang/String;)V

    if-nez p2, :cond_0

    move-object p2, v5

    :cond_0
    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;->setWord_id(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;->setDel_word_ids(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;->setText(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    const/4 v7, 0x0

    if-nez v2, :cond_5

    move-object v6, v7

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;->g:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsModuleJNI;->ReplaceScriptVideoWordsRespStruct_code_get(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;)I

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;->g:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsModuleJNI;->ReplaceScriptVideoWordsRespStruct_add_ids_get(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    :cond_2
    move-object v0, v7

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;->g:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsModuleJNI;->ReplaceScriptVideoWordsRespStruct_code_get(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;)I

    move-result v1

    const/16 v0, -0x64

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$replaceWords$1;

    invoke-direct {v9, p0, v7}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$replaceWords$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_6
    new-instance v6, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;

    invoke-direct {v6, v1, v2}, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;-><init>(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v6, v3

    goto :goto_0
.end method
