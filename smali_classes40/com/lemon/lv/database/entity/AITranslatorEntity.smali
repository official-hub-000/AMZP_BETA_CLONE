.class public final Lcom/lemon/lv/database/entity/AITranslatorEntity;
.super Ljava/lang/Object;


# instance fields
.field public final asyncTaskInfo:Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

.field public benefitLogExtra:Ljava/lang/String;

.field public benefitLogId:Ljava/lang/String;

.field public benefitType:Ljava/lang/String;

.field public creditAmount:I

.field public final duration:J

.field public final errCode:I

.field public final errState:I

.field public final exportVideoPath:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final materialAudioPath:Ljava/lang/String;

.field public final materialAudioVid:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final oriLanguage:Ljava/lang/String;

.field public final oriPath:Ljava/lang/String;

.field public final oriUploadVid:Ljava/lang/String;

.field public final resAudioPath:Ljava/lang/String;

.field public final resPath:Ljava/lang/String;

.field public final resUrl:Ljava/lang/String;

.field public final start:J

.field public final state:I

.field public final targetLanguage:Ljava/lang/String;

.field public final time:J

.field public ugCampaignParams:Ljava/lang/String;

.field public final uid:J

.field public unUsed:I

.field public final useAudioInfo:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

.field public final userAudioVid:Ljava/lang/String;

.field public writtenOff:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 36

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v24, 0x0

    new-instance v28, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    const/16 v34, 0x1f

    move-object/from16 v28, v28

    move/from16 v29, v19

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    invoke-direct/range {v28 .. v35}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v29, ""

    const-string v30, ""

    const-string v31, ""

    const-string v32, ""

    const-string v33, ""

    const v34, 0x1fc000

    move/from16 v16, p16

    move/from16 v15, p15

    move-wide/from16 v2, p2

    move-object/from16 v0, p0

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v18, v17

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-wide/from16 v26, v24

    move-object/from16 v35, v17

    invoke-direct/range {v0 .. v35}, Lcom/lemon/lv/database/entity/AITranslatorEntity;-><init>(Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const-string v13, ""

    move-object/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p8

    move-object/from16 v0, v20

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p9

    move-object/from16 v0, v19

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p10

    move-object/from16 v0, v18

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p11

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p17

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p22

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p23

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p28

    move-object/from16 v0, v17

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p29

    move-object/from16 v0, v16

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p30

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p31

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p32

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p33

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->id:Ljava/lang/String;

    move-wide/from16 v21, p2

    move-wide/from16 v0, v21

    iput-wide v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->uid:J

    iput-object v15, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->name:Ljava/lang/String;

    move-wide/from16 v21, p5

    move-wide/from16 v0, v21

    iput-wide v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->time:J

    move/from16 v0, p7

    iput v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->state:I

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriLanguage:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->targetLanguage:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriPath:Ljava/lang/String;

    iput-object v14, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriUploadVid:Ljava/lang/String;

    iput-object v12, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->asyncTaskInfo:Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    iput-object v11, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resPath:Ljava/lang/String;

    iput-object v10, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resAudioPath:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errState:I

    move/from16 v0, p16

    iput v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errCode:I

    iput-object v9, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogId:Ljava/lang/String;

    iput-object v8, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogExtra:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->creditAmount:I

    move/from16 v0, p20

    iput-boolean v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->writtenOff:Z

    move/from16 v0, p21

    iput v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->unUsed:I

    iput-object v7, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->ugCampaignParams:Ljava/lang/String;

    iput-object v6, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitType:Ljava/lang/String;

    move-wide/from16 v0, p24

    iput-wide v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->start:J

    move-wide/from16 v0, p26

    iput-wide v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->duration:J

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->useAudioInfo:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->userAudioVid:Ljava/lang/String;

    iput-object v5, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioPath:Ljava/lang/String;

    iput-object v4, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioVid:Ljava/lang/String;

    iput-object v3, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->exportVideoPath:Ljava/lang/String;

    iput-object v2, v13, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 44

    move/from16 v22, p19

    move/from16 v19, p16

    move/from16 v18, p15

    move-wide/from16 v8, p5

    move-object/from16 v17, p14

    move-object/from16 v15, p12

    move-wide/from16 v27, p24

    move-object/from16 v14, p11

    move/from16 v10, p7

    move-object/from16 v21, p18

    move-object/from16 v20, p17

    move-object/from16 v7, p4

    move-object/from16 v16, p13

    move-object/from16 v31, p28

    move-object/from16 v4, p1

    move/from16 v23, p20

    move/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p23

    move-wide/from16 v29, p26

    move-object/from16 v32, p29

    move-object/from16 v33, p30

    move-object/from16 v34, p31

    move-object/from16 v35, p32

    move/from16 v0, p34

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v7, v2

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v14, v2

    :cond_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    new-instance v15, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    const/16 v37, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0xf

    move-object/from16 v36, v15

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v43, v37

    invoke-direct/range {v36 .. v43}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object/from16 v16, v2

    :cond_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object/from16 v17, v2

    :cond_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    const/16 v18, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const/16 v19, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v20, v2

    :cond_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v21, v2

    :cond_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v22, 0x0

    :cond_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v23, 0x0

    :cond_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v24, 0x0

    :cond_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v25, v2

    :cond_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-string v26, "video"

    :cond_10
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide/16 v27, 0x0

    :cond_11
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide/16 v29, 0x0

    :cond_12
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    new-instance v31, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    const/16 v38, 0x0

    const/16 v37, 0x0

    const/16 v42, 0x1f

    move-object/from16 v36, v31

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v43, v38

    invoke-direct/range {v36 .. v43}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_13
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v32, v2

    :cond_14
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v33, v2

    :cond_15
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v34, v2

    :cond_16
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v35, v2

    :cond_17
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    :goto_0
    move-object/from16 v3, p0

    move-object/from16 v13, p10

    move-wide/from16 v5, p2

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v36, v2

    invoke-direct/range {v3 .. v36}, Lcom/lemon/lv/database/entity/AITranslatorEntity;-><init>(Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v2, p33

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;
    .locals 52

    move-object/from16 v44, p12

    move-object/from16 v45, p11

    move-object/from16 v46, p10

    move-object/from16 v24, p14

    move-object/from16 v47, p9

    move-object/from16 v48, p8

    move-object/from16 v23, p13

    move/from16 v49, p7

    move-wide/from16 v6, p5

    move-object/from16 v50, p4

    move-wide/from16 v8, p2

    move-object/from16 v51, p1

    move-object/from16 v43, p33

    move/from16 v14, p34

    move-object/from16 v10, p30

    move-object/from16 v1, p31

    move/from16 v22, p15

    move-object/from16 v42, p32

    move-object/from16 v13, p22

    move/from16 v21, p16

    move-object/from16 v19, p18

    move/from16 v18, p19

    move/from16 v17, p20

    move-object/from16 v38, p28

    move/from16 v16, p21

    move-object/from16 v20, p17

    move-wide/from16 v4, p24

    move-object/from16 v12, p23

    move-wide/from16 v2, p26

    move-object/from16 v11, p29

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->id:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-wide v8, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->uid:J

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->name:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-wide v6, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->time:J

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->state:I

    move/from16 v49, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriLanguage:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->targetLanguage:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriPath:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriUploadVid:Ljava/lang/String;

    move-object/from16 v45, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->asyncTaskInfo:Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    move-object/from16 v44, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resPath:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resAudioPath:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errState:I

    move/from16 v22, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errCode:I

    move/from16 v21, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogExtra:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->creditAmount:I

    move/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-boolean v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->writtenOff:Z

    move/from16 v17, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->unUsed:I

    move/from16 v16, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v13, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->ugCampaignParams:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v12, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitType:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-wide v4, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->start:J

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-wide v2, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->duration:J

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->useAudioInfo:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-object/from16 v38, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v11, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->userAudioVid:Ljava/lang/String;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v10, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioPath:Ljava/lang/String;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-object v1, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioVid:Ljava/lang/String;

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->exportVideoPath:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1c

    iget-object v0, v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resUrl:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_1c
    move/from16 v25, v22

    move/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v17

    move/from16 v31, v16

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-wide/from16 v34, v4

    move-wide/from16 v36, v2

    move-object/from16 v38, v38

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v1

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object v10, v15

    move-object/from16 v11, v51

    move-wide v12, v8

    move-object/from16 v14, v50

    move-wide v15, v6

    move/from16 v17, v49

    move-object/from16 v18, v48

    move-object/from16 v19, v47

    move-object/from16 v20, v46

    move-object/from16 v21, v45

    move-object/from16 v22, v44

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    invoke-virtual/range {v10 .. v43}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy(Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/database/entity/AITranslatorEntity;
    .locals 51

    const-string v15, ""

    move-object/from16 v50, p1

    move-object/from16 v0, v50

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v49, p4

    move-object/from16 v0, v49

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p8

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p9

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p10

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p17

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p22

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p23

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p28

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p29

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p30

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p31

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p32

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p33

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move/from16 v22, p7

    move-wide/from16 v20, p5

    move/from16 v30, p15

    move-wide/from16 v17, p2

    move/from16 v34, p19

    move/from16 v31, p16

    move-wide/from16 v41, p26

    move-wide/from16 v39, p24

    move/from16 v36, p21

    move/from16 v35, p20

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v16, v50

    move-object/from16 v19, v49

    invoke-direct/range {v15 .. v48}, Lcom/lemon/lv/database/entity/AITranslatorEntity;-><init>(Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;

    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->uid:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->uid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->time:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->time:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->state:I

    iget v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->state:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->targetLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->targetLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriUploadVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriUploadVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->asyncTaskInfo:Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->asyncTaskInfo:Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resAudioPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resAudioPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errState:I

    iget v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errState:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errCode:I

    iget v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errCode:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->creditAmount:I

    iget v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->creditAmount:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->writtenOff:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->writtenOff:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->unUsed:I

    iget v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->unUsed:I

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->ugCampaignParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->ugCampaignParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->start:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->start:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    return v5

    :cond_17
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->duration:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->useAudioInfo:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->useAudioInfo:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->userAudioVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->userAudioVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->exportVideoPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->exportVideoPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    return v6
.end method

.method public final getAsyncTaskInfo()Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->asyncTaskInfo:Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    return-object v0
.end method

.method public final getBenefitLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getBenefitLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBenefitType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreditAmount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->creditAmount:I

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->duration:J

    return-wide v0
.end method

.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errCode:I

    return v0
.end method

.method public final getErrState()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errState:I

    return v0
.end method

.method public final getExportVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->exportVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialAudioVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriUploadVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriUploadVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getResAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resAudioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getResPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getResUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->start:J

    return-wide v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->state:I

    return v0
.end method

.method public final getTargetLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->targetLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->time:J

    return-wide v0
.end method

.method public final getUgCampaignParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->ugCampaignParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->uid:J

    return-wide v0
.end method

.method public final getUnUsed()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->unUsed:I

    return v0
.end method

.method public final getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->useAudioInfo:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    return-object v0
.end method

.method public final getUserAudioVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->userAudioVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getWrittenOff()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->writtenOff:Z

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->uid:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->time:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->state:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriLanguage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriUploadVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->asyncTaskInfo:Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resAudioPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errState:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogExtra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->creditAmount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->writtenOff:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->unUsed:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->ugCampaignParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->start:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->useAudioInfo:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->userAudioVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->exportVideoPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setBenefitLogExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogExtra:Ljava/lang/String;

    return-void
.end method

.method public final setBenefitLogId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogId:Ljava/lang/String;

    return-void
.end method

.method public final setBenefitType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitType:Ljava/lang/String;

    return-void
.end method

.method public final setCreditAmount(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->creditAmount:I

    return-void
.end method

.method public final setUgCampaignParams(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->ugCampaignParams:Ljava/lang/String;

    return-void
.end method

.method public final setUnUsed(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->unUsed:I

    return-void
.end method

.method public final setWrittenOff(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->writtenOff:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AITranslatorEntity(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->uid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->time:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oriLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oriPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oriUploadVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->oriUploadVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", asyncTaskInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->asyncTaskInfo:Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resAudioPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resAudioPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->errCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", benefitLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitLogExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitLogExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->creditAmount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", writtenOff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->writtenOff:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unUsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->unUsed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ugCampaignParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->ugCampaignParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->benefitType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->start:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", useAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->useAudioInfo:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userAudioVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->userAudioVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialAudioPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialAudioVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->materialAudioVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportVideoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->exportVideoPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/AITranslatorEntity;->resUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
