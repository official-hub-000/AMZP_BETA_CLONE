.class public final Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

.field public final synthetic f:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$2;->e:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$2;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    move-object/from16 v12, p1

    check-cast v12, Lcom/vega/container/session/core/ISession;

    const-string v4, ""

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$2;->e:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iget-object v5, v0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$2;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;->c:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

    if-nez v0, :cond_2

    :cond_0
    const-string v1, "BuildAdMakerDraft"

    const-string v0, "addDigitalHuman: digitalHumanInfo null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->c:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    :goto_0
    const-string v3, "digital_human_pic_failed"

    if-eqz v1, :cond_17

    move-object v1, v3

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v5, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    iget-object v1, v11, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    iget-wide v5, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->c:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v4

    :cond_4
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v48

    :goto_3
    new-instance v5, Lcom/vega/ve/bean/MetaData;

    const-string v35, "video"

    const/16 v16, 0x0

    const/16 v75, 0x0

    const-wide/16 v46, 0x0

    const/16 v51, 0x0

    const/16 v33, 0x0

    const/16 v73, -0x1604

    const/16 v74, 0xf

    move-object/from16 v34, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v50, v16

    move-object/from16 v52, v16

    move/from16 v53, v51

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move/from16 v60, v51

    move-object/from16 v61, v16

    move/from16 v62, v51

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move/from16 v65, v51

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v16

    move-object/from16 v70, v16

    move-object/from16 v71, v16

    move-object/from16 v72, v16

    invoke-direct/range {v34 .. v74}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "green_screen"

    invoke-static {v1, v5, v2}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->e(Ljava/util/List;Ljava/lang/String;Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v62

    iget-boolean v1, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->b:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->e:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    const-string v1, "7389548814371228934"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_4
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_5
    invoke-static {v6, v2}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/adeditor/generator/api/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v64

    :goto_6
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v1, v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->j(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v6, v5, :cond_6

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_d

    sget-object v5, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->F(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v6, v5, :cond_8

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    sget-object v69, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    new-instance v15, Lcom/lemon/lv/data/ToneType;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudio;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v40, 0x0

    const/16 v59, -0x1001

    const/16 v60, 0x3ff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move-object/from16 v39, v16

    move/from16 v42, v33

    move-object/from16 v43, v16

    move/from16 v44, v33

    move/from16 v45, v33

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move/from16 v49, v33

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move/from16 v55, v33

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move/from16 v58, v33

    move-object/from16 v61, v16

    invoke-direct/range {v15 .. v61}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v9, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_c
    const/16 v76, 0x20

    move-object/from16 v70, v15

    move-object/from16 v71, v8

    move-object/from16 v72, v6

    move-object/from16 v73, v7

    move-object/from16 v74, v2

    invoke-static/range {v69 .. v76}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->i(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    move-result-object v63

    sget-object v31, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    new-instance v2, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$addDigitalHumanToDraft$4;

    invoke-direct {v2, v1}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$addDigitalHumanToDraft$4;-><init>(Ljava/util/List;)V

    const/16 v37, 0xc

    move/from16 v32, v3

    move-object/from16 v34, v75

    move-object/from16 v35, v75

    move-object/from16 v36, v2

    invoke-static/range {v31 .. v37}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_c

    :cond_d
    const/16 v63, 0x0

    :goto_c
    sget-object v59, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_e

    move-object v1, v4

    :cond_e
    invoke-static {v1, v4}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanModelUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v61

    const/16 v66, 0x1e0

    move/from16 v60, v3

    move-object/from16 v65, v75

    invoke-static/range {v59 .. v66}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a(Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;ILcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/adeditor/utils/AdSessionContext;I)V

    if-eqz v10, :cond_f

    sget-object v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;

    iget-object v1, v11, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10, v1}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->b(ILcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    :cond_f
    move v3, v13

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v6, v2

    goto/16 :goto_4

    :cond_11
    move-object v6, v2

    goto/16 :goto_5

    :cond_12
    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->e:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    const-string v1, "7389548814371130630"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_d
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_e
    invoke-static {v6, v2}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/adeditor/generator/api/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v64

    goto/16 :goto_6

    :cond_14
    move-object v6, v2

    goto :goto_d

    :cond_15
    move-object v6, v2

    goto :goto_e

    :cond_16
    const-wide/16 v48, 0x0

    goto/16 :goto_3

    :cond_17
    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->e:Ljava/util/List;

    if-nez v1, :cond_18

    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->d:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "digital_human_mask_and_background_failed"

    goto/16 :goto_1

    :cond_18
    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->e:Ljava/util/List;

    if-nez v1, :cond_19

    const-string v1, "digital_human_mask_failed"

    goto/16 :goto_1

    :cond_19
    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->d:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "digital_human_background_failed"

    goto/16 :goto_1

    :cond_1a
    move-object v1, v4

    goto/16 :goto_1

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
