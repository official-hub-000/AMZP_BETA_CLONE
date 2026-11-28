.class public final Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public d:Lcom/vega/adeditor/scriptvideo/model/PartInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 34

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetAttachmentDataReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAttachmentDataReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/ScriptVideoClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAttachmentDataReqStruct;)Lcom/vega/middlebridge/swig/GetAttachmentDataRespStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAttachmentDataRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    move-result-object v21

    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v19, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :cond_1
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->h()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<user_del>"

    invoke-static {v2, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v12, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->e()J

    move-result-wide v5

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->d()J

    move-result-wide v1

    invoke-direct {v12, v5, v6, v1, v2}, Lcom/vega/adeditor/scriptvideo/model/TimeRange;-><init>(JJ)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->d()J

    move-result-wide v1

    add-long v16, v16, v1

    new-instance v2, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setText(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setTag(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/ScriptVideoClient;->e(Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;)Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfScriptVideoWordType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ScriptVideoWordType;->e:Lcom/vega/middlebridge/swig/ScriptVideoWordType;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v28

    new-instance v14, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v28}, Lcom/vega/adeditor/scriptvideo/model/Word;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/TimeRange;Ljava/lang/String;Z)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v28, :cond_2

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/ScriptVideoClient;->b(Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;)Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumRespStruct;->c()Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    move-result-object v25

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->e()J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->n(JLjava/util/List;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->f()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->d()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    new-instance v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object/from16 v28, v3

    invoke-direct/range {v22 .. v33}, Lcom/vega/adeditor/scriptvideo/model/Sentence;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->e()J

    move-result-wide v23

    add-long v25, v23, v16

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v28}, Lcom/vega/adeditor/scriptvideo/model/PartInfo;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v2, v19

    goto/16 :goto_0

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentOverdubSentenceIds;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentOverdubSentenceIds;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentOverdubSentenceIds;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v8, v3, v1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->d:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    :goto_6
    iput-object v2, v9, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->d:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_5
.end method
