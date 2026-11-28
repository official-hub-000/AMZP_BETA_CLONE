.class public final Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final clipVideoCost:J

.field public final detachAudioCost:J

.field public final detachAudioForResultCost:J

.field public final downloadCost:J

.field public final errCode:I

.field public final errMsg:Ljava/lang/String;

.field public final exportMaterialDuration:J

.field public final inputLanguageAutoDetect:Ljava/lang/String;

.field public final postProcessCost:J

.field public final preProcessCost:J

.field public final rate:F

.field public final riskVoiceCheckCost:J

.field public final stage:I

.field public final textCompareCost:J

.field public final uploadAudioCost:J

.field public final uploadRecordCost:J

.field public final uploadVideoCost:J

.field public final voiceCompareCost:J

.field public final webTaskCost:J


# direct methods
.method public constructor <init>()V
    .locals 36

    const-wide/16 v1, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v34, 0x7ffff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    move-wide/from16 v17, v1

    move-wide/from16 v19, v1

    move-wide/from16 v21, v1

    move-wide/from16 v23, v1

    move-wide/from16 v25, v1

    move/from16 v30, v27

    move-object/from16 v31, v28

    move-wide/from16 v32, v1

    move-object/from16 v35, v28

    invoke-direct/range {v0 .. v35}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;-><init>(JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;J)V
    .locals 5

    const-string v0, ""

    move-object/from16 v2, p28

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadRecordCost:J

    iput-wide p3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->textCompareCost:J

    iput-wide p5, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioCost:J

    iput-wide p7, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadAudioCost:J

    iput-wide p9, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->voiceCompareCost:J

    move-wide/from16 v3, p11

    iput-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->riskVoiceCheckCost:J

    move-wide/from16 v3, p13

    iput-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->clipVideoCost:J

    move-wide/from16 v3, p15

    iput-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadVideoCost:J

    move-wide/from16 v3, p17

    iput-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->webTaskCost:J

    move-wide/from16 v3, p19

    iput-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->downloadCost:J

    move-wide/from16 v3, p21

    iput-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioForResultCost:J

    move-wide/from16 v3, p23

    iput-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->preProcessCost:J

    move-wide/from16 v3, p25

    iput-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->postProcessCost:J

    move/from16 v0, p27

    iput v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errCode:I

    iput-object v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errMsg:Ljava/lang/String;

    move/from16 v0, p29

    iput v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->rate:F

    move/from16 v0, p30

    iput v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->stage:I

    iput-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->inputLanguageAutoDetect:Ljava/lang/String;

    move-wide/from16 v0, p32

    iput-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->exportMaterialDuration:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v30, p29

    move-object/from16 v29, p28

    move/from16 v28, p27

    move-wide/from16 v2, p1

    move-wide/from16 v33, p32

    move-wide/from16 v4, p3

    move/from16 v0, p34

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-wide/from16 v26, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v10, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v12, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v14, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v16, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 v18, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v20, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v22, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide/16 v24, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v26, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    const/16 v31, 0x0

    if-eqz v1, :cond_d

    const/16 v28, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    const-string v32, ""

    if-eqz v1, :cond_e

    move-object/from16 v29, v32

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v30, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    :goto_0
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    :goto_1
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const-wide/16 v33, 0x0

    :cond_10
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v34}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;-><init>(JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;J)V

    return-void

    :cond_11
    move-object/from16 v32, p31

    goto :goto_1

    :cond_12
    move/from16 v31, p30

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;
    .locals 51

    move-wide/from16 v39, p11

    move-wide/from16 v41, p9

    move-wide/from16 v43, p7

    move-wide/from16 v45, p5

    move-wide/from16 v35, p13

    move-wide/from16 v47, p3

    move-wide/from16 v49, p1

    move-wide/from16 v37, p32

    move/from16 v31, p30

    move-object/from16 v29, p28

    move/from16 v28, p27

    move-wide/from16 v2, p25

    move-wide/from16 v4, p23

    move-wide/from16 v6, p21

    move/from16 v30, p29

    move-wide/from16 v10, p19

    move-object/from16 v32, p31

    move-wide/from16 v12, p17

    move/from16 v8, p34

    move-wide/from16 v14, p15

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget-wide v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadRecordCost:J

    move-wide/from16 v49, v0

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->textCompareCost:J

    move-wide/from16 v47, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioCost:J

    move-wide/from16 v45, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-wide v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadAudioCost:J

    move-wide/from16 v43, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget-wide v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->voiceCompareCost:J

    move-wide/from16 v41, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-wide v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->riskVoiceCheckCost:J

    move-wide/from16 v39, v0

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget-wide v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->clipVideoCost:J

    move-wide/from16 v35, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-wide v14, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadVideoCost:J

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-wide v12, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->webTaskCost:J

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-wide v10, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->downloadCost:J

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-wide v6, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioForResultCost:J

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-wide v4, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->preProcessCost:J

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget-wide v2, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->postProcessCost:J

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errCode:I

    move/from16 v28, v0

    :cond_d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errMsg:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    iget v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->rate:F

    move/from16 v30, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-eqz v0, :cond_10

    iget v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->stage:I

    move/from16 v31, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v8

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->inputLanguageAutoDetect:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v8, v0

    if-eqz v8, :cond_12

    iget-wide v0, v9, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->exportMaterialDuration:J

    move-wide/from16 v37, v0

    :cond_12
    move-wide/from16 v16, v14

    move-wide/from16 v18, v12

    move-wide/from16 v20, v10

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move/from16 v28, v28

    move-object/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v32, v32

    move-wide/from16 v33, v37

    move-object v1, v9

    move-wide/from16 v2, v49

    move-wide/from16 v4, v47

    move-wide/from16 v6, v45

    move-wide/from16 v8, v43

    move-wide/from16 v10, v41

    move-wide/from16 v12, v39

    move-wide/from16 v14, v35

    invoke-virtual/range {v1 .. v34}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy(JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;J)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;J)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;
    .locals 37

    const-string v0, ""

    move-object/from16 v2, p28

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-wide/from16 v28, p25

    move-wide/from16 v26, p23

    move-wide/from16 v24, p21

    move-wide/from16 v22, p19

    move-wide/from16 v20, p17

    move-wide/from16 v18, p15

    move-wide/from16 v8, p5

    move/from16 v32, p29

    move/from16 v30, p27

    move-wide/from16 v4, p1

    move/from16 v33, p30

    move-wide/from16 v6, p3

    move-wide/from16 v35, p32

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-wide/from16 v16, p13

    move-object/from16 v31, v2

    move-object/from16 v34, v1

    invoke-direct/range {v3 .. v36}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;-><init>(JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;J)V

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadRecordCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadRecordCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->textCompareCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->textCompareCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadAudioCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadAudioCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->voiceCompareCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->voiceCompareCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->riskVoiceCheckCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->riskVoiceCheckCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->clipVideoCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->clipVideoCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadVideoCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadVideoCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->webTaskCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->webTaskCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->downloadCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->downloadCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioForResultCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioForResultCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->preProcessCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->preProcessCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->postProcessCost:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->postProcessCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errCode:I

    iget v0, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errCode:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->rate:F

    iget v0, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->rate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->stage:I

    iget v0, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->stage:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->inputLanguageAutoDetect:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->inputLanguageAutoDetect:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->exportMaterialDuration:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->exportMaterialDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final getClipVideoCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->clipVideoCost:J

    return-wide v0
.end method

.method public final getDetachAudioCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioCost:J

    return-wide v0
.end method

.method public final getDetachAudioForResultCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioForResultCost:J

    return-wide v0
.end method

.method public final getDownloadCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->downloadCost:J

    return-wide v0
.end method

.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errCode:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getExportMaterialDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->exportMaterialDuration:J

    return-wide v0
.end method

.method public final getInputLanguageAutoDetect()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->inputLanguageAutoDetect:Ljava/lang/String;

    return-object v0
.end method

.method public final getPostProcessCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->postProcessCost:J

    return-wide v0
.end method

.method public final getPreProcessCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->preProcessCost:J

    return-wide v0
.end method

.method public final getRate()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->rate:F

    return v0
.end method

.method public final getRiskVoiceCheckCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->riskVoiceCheckCost:J

    return-wide v0
.end method

.method public final getStage()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->stage:I

    return v0
.end method

.method public final getTextCompareCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->textCompareCost:J

    return-wide v0
.end method

.method public final getUploadAudioCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadAudioCost:J

    return-wide v0
.end method

.method public final getUploadRecordCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadRecordCost:J

    return-wide v0
.end method

.method public final getUploadVideoCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadVideoCost:J

    return-wide v0
.end method

.method public final getVoiceCompareCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->voiceCompareCost:J

    return-wide v0
.end method

.method public final getWebTaskCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->webTaskCost:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadRecordCost:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->textCompareCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadAudioCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->voiceCompareCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->riskVoiceCheckCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->clipVideoCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadVideoCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->webTaskCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->downloadCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioForResultCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->preProcessCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->postProcessCost:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->rate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->stage:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->inputLanguageAutoDetect:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->exportMaterialDuration:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AITranslationReportParam(uploadRecordCost="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadRecordCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", textCompareCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->textCompareCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", detachAudioCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadAudioCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadAudioCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", voiceCompareCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->voiceCompareCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", riskVoiceCheckCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->riskVoiceCheckCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clipVideoCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->clipVideoCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadVideoCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->uploadVideoCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", webTaskCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->webTaskCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->downloadCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", detachAudioForResultCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->detachAudioForResultCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preProcessCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->preProcessCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", postProcessCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->postProcessCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->errMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->rate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->stage:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputLanguageAutoDetect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->inputLanguageAutoDetect:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportMaterialDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->exportMaterialDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
