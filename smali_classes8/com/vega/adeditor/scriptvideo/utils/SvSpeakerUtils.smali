.class public final Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;ILjava/lang/String;Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;JJLcom/vega/adeditor/scriptvideo/model/VideoInfo;)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;
    .locals 11

    move-object v6, p3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x20

    move v5, p1

    move-wide v7, p4

    move-wide/from16 v9, p6

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    const/4 v4, 0x0

    const-string p1, ""

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const p0, 0x7f082d92

    :goto_1
    new-instance v3, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-object v4, p2

    move-object/from16 p2, p8

    invoke-direct/range {v3 .. v13}, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;-><init>(Ljava/lang/String;ILcom/vega/middlebridge/swig/ScriptVideoSpeakerType;JJILjava/lang/String;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    return-object v3

    :cond_1
    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    add-long v0, v7, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v0, v1, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    const p0, 0x7f082d83

    goto :goto_1

    :cond_3
    move-object p1, v0

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    add-long v0, v7, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v0, v1, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    :goto_3
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    move-object v2, v4

    goto :goto_3

    :cond_7
    move-object p1, v0

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f12006a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p0, 0x7f082d8d

    goto/16 :goto_1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f120616

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p0, 0x7f082d89

    goto/16 :goto_1
.end method

.method public static b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->c(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    return-object v0
.end method

.method public static c(Lcom/vega/container/session/core/ISession;)Ljava/util/List;
    .locals 21

    const-string v15, ""

    move-object/from16 v13, p0

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->b:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v14, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v4, v4, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    iget-object v15, v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;->b:Ljava/lang/String;

    :cond_1
    iget-object v4, v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;->b:Ljava/lang/String;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v13}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object p0

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v21}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a(Lcom/vega/container/session/core/ISession;ILjava/lang/String;Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;JJLcom/vega/adeditor/scriptvideo/model/VideoInfo;)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;->f:J

    iget-object v15, v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;->b:Ljava/lang/String;

    add-int/lit8 v14, v14, 0x1

    const-wide/16 v0, 0x0

    :cond_2
    iget-wide v4, v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;->g:J

    iget-wide v6, v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;->f:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iget-object v5, v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    goto :goto_1

    :cond_3
    move v6, v11

    goto :goto_0

    :cond_4
    invoke-static {v2, v3, v0, v1, v13}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object p0

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v21}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a(Lcom/vega/container/session/core/ISession;ILjava/lang/String;Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;JJLcom/vega/adeditor/scriptvideo/model/VideoInfo;)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v8
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;-><init>()V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetAttachmentDataReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAttachmentDataReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/ScriptVideoClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAttachmentDataReqStruct;)Lcom/vega/middlebridge/swig/GetAttachmentDataRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAttachmentDataRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;->a(Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentenceKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static e(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Ljava/lang/Double;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    return-object v5

    :cond_2
    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    iget-wide v2, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    iget-wide v2, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_4
    return-object v5

    :cond_5
    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    iget-wide v2, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->c(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_6
    return-object v5
.end method

.method public static f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/adeditor/scriptvideo/model/VideoInfo;
    .locals 10

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    new-instance v8, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/model/TimeRange;-><init>(JJ)V

    new-instance v9, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/model/TimeRange;-><init>(JJ)V

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide p0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object p2

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object p4

    invoke-direct/range {v6 .. v14}, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/adeditor/scriptvideo/model/TimeRange;Lcom/vega/adeditor/scriptvideo/model/TimeRange;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    return-object v0
.end method
