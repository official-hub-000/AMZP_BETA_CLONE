.class public final Lcom/service/smartad/ExtraInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_type"
    .end annotation
.end field

.field public final adsTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ads_template_id"
    .end annotation
.end field

.field public final aiAvatarId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_avatar_id"
    .end annotation
.end field

.field public final aiAvatarName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_avatar_name"
    .end annotation
.end field

.field public allMaterialCnt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "all_material_cnt"
    .end annotation
.end field

.field public allMaterialDuration:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "all_material_duration"
    .end annotation
.end field

.field public audience:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audience"
    .end annotation
.end field

.field public brand:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand"
    .end annotation
.end field

.field public chooseDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "choose_duration"
    .end annotation
.end field

.field public final drawType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_type"
    .end annotation
.end field

.field public final editType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_type"
    .end annotation
.end field

.field public enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public generateMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_method"
    .end annotation
.end field

.field public final isAiAvatar:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ai_avatar"
    .end annotation
.end field

.field public isReportUserInput:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_report_user_input"
    .end annotation
.end field

.field public price:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field public product:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product"
    .end annotation
.end field

.field public promotion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotion"
    .end annotation
.end field

.field public final recommendSellingPoint:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_selling_point"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public final scriptGenerateWay:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_generate_way"
    .end annotation
.end field

.field public sellingPoint:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selling_point"
    .end annotation
.end field

.field public sellingPointNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selling_point_num"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public final videoGenerateScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_generate_scene"
    .end annotation
.end field

.field public final videoGenerateWay:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_generate_way"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    const/4 v1, 0x0

    const/4 v9, 0x0

    const v27, 0x3ffffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    move-object v11, v1

    move-object v12, v1

    move v13, v9

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    invoke-direct/range {v0 .. v28}, Lcom/service/smartad/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const-string v15, ""

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p3

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p5

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p6

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p7

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p8

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p11

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p12

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p14

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p16

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p17

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p19

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p20

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p22

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p23

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p24

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p25

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p26

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/service/smartad/ExtraInfo;->generateMethod:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/service/smartad/ExtraInfo;->requestId:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/service/smartad/ExtraInfo;->product:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/service/smartad/ExtraInfo;->sellingPoint:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/service/smartad/ExtraInfo;->brand:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/service/smartad/ExtraInfo;->price:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/service/smartad/ExtraInfo;->allMaterialCnt:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/service/smartad/ExtraInfo;->allMaterialDuration:Ljava/lang/String;

    move/from16 v0, p9

    iput v0, v15, Lcom/service/smartad/ExtraInfo;->sellingPointNum:I

    move/from16 v0, p10

    iput v0, v15, Lcom/service/smartad/ExtraInfo;->chooseDuration:I

    iput-object v14, v15, Lcom/service/smartad/ExtraInfo;->audience:Ljava/lang/String;

    iput-object v13, v15, Lcom/service/smartad/ExtraInfo;->promotion:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, v15, Lcom/service/smartad/ExtraInfo;->isReportUserInput:I

    iput-object v12, v15, Lcom/service/smartad/ExtraInfo;->enterFrom:Ljava/lang/String;

    iput-object v11, v15, Lcom/service/smartad/ExtraInfo;->adType:Ljava/lang/String;

    iput-object v10, v15, Lcom/service/smartad/ExtraInfo;->editType:Ljava/lang/String;

    iput-object v9, v15, Lcom/service/smartad/ExtraInfo;->recommendSellingPoint:Ljava/lang/String;

    iput-object v8, v15, Lcom/service/smartad/ExtraInfo;->templateId:Ljava/lang/String;

    iput-object v7, v15, Lcom/service/smartad/ExtraInfo;->adsTemplateId:Ljava/lang/String;

    iput-object v6, v15, Lcom/service/smartad/ExtraInfo;->drawType:Ljava/lang/String;

    move/from16 v0, p21

    iput v0, v15, Lcom/service/smartad/ExtraInfo;->isAiAvatar:I

    iput-object v5, v15, Lcom/service/smartad/ExtraInfo;->videoGenerateScene:Ljava/lang/String;

    iput-object v4, v15, Lcom/service/smartad/ExtraInfo;->videoGenerateWay:Ljava/lang/String;

    iput-object v3, v15, Lcom/service/smartad/ExtraInfo;->scriptGenerateWay:Ljava/lang/String;

    iput-object v2, v15, Lcom/service/smartad/ExtraInfo;->aiAvatarName:Ljava/lang/String;

    iput-object v1, v15, Lcom/service/smartad/ExtraInfo;->aiAvatarId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v1, p27

    move-object/from16 v26, p25

    move-object/from16 v25, p24

    move-object/from16 v24, p23

    move-object/from16 v23, p22

    move/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v15, p14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v27, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v27

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v27

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v27

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v27

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v27

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v27

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v8, v27

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v9, v27

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v12, v27

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v13, v27

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v14, -0x1

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v15, v27

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 v16, v27

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v17, v27

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v18, v27

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v19, v27

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v20, v27

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v21, v27

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v22, 0x0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    move-object/from16 v23, v27

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    move-object/from16 v24, v27

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move-object/from16 v25, v27

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    move-object/from16 v26, v27

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lcom/service/smartad/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    move-object/from16 v27, p26

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/service/smartad/ExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/service/smartad/ExtraInfo;
    .locals 40

    move-object/from16 p1, p1

    move/from16 v27, p13

    move-object/from16 v26, p12

    move-object/from16 v25, p11

    move/from16 v24, p10

    move/from16 v23, p9

    move-object/from16 v22, p8

    move-object/from16 v21, p7

    move-object/from16 v20, p6

    move-object/from16 v19, p5

    move-object/from16 v11, p14

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v16, p2

    move-object/from16 v14, p25

    move-object/from16 v1, p24

    move-object/from16 v13, p26

    move-object/from16 v2, p23

    move-object/from16 v3, p22

    move/from16 v4, p21

    move/from16 v12, p27

    move-object/from16 v5, p20

    move-object/from16 v6, p19

    move-object/from16 v7, p18

    move-object/from16 v8, p17

    move-object/from16 v9, p16

    move-object/from16 v10, p15

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/service/smartad/ExtraInfo;->generateMethod:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/service/smartad/ExtraInfo;->requestId:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/service/smartad/ExtraInfo;->product:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/service/smartad/ExtraInfo;->sellingPoint:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/service/smartad/ExtraInfo;->brand:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/service/smartad/ExtraInfo;->price:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_5
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/service/smartad/ExtraInfo;->allMaterialCnt:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/service/smartad/ExtraInfo;->allMaterialDuration:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_8

    iget v0, v15, Lcom/service/smartad/ExtraInfo;->sellingPointNum:I

    move/from16 v23, v0

    :cond_8
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_9

    iget v0, v15, Lcom/service/smartad/ExtraInfo;->chooseDuration:I

    move/from16 v24, v0

    :cond_9
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/service/smartad/ExtraInfo;->audience:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/service/smartad/ExtraInfo;->promotion:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_c

    iget v0, v15, Lcom/service/smartad/ExtraInfo;->isReportUserInput:I

    move/from16 v27, v0

    :cond_c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_d

    iget-object v11, v15, Lcom/service/smartad/ExtraInfo;->enterFrom:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_e

    iget-object v10, v15, Lcom/service/smartad/ExtraInfo;->adType:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    iget-object v9, v15, Lcom/service/smartad/ExtraInfo;->editType:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_10

    iget-object v8, v15, Lcom/service/smartad/ExtraInfo;->recommendSellingPoint:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_11

    iget-object v7, v15, Lcom/service/smartad/ExtraInfo;->templateId:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_12

    iget-object v6, v15, Lcom/service/smartad/ExtraInfo;->adsTemplateId:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_13

    iget-object v5, v15, Lcom/service/smartad/ExtraInfo;->drawType:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_14

    iget v4, v15, Lcom/service/smartad/ExtraInfo;->isAiAvatar:I

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v12

    if-eqz v0, :cond_15

    iget-object v3, v15, Lcom/service/smartad/ExtraInfo;->videoGenerateScene:Ljava/lang/String;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-eqz v0, :cond_16

    iget-object v2, v15, Lcom/service/smartad/ExtraInfo;->videoGenerateWay:Ljava/lang/String;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-eqz v0, :cond_17

    iget-object v1, v15, Lcom/service/smartad/ExtraInfo;->scriptGenerateWay:Ljava/lang/String;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_18

    iget-object v14, v15, Lcom/service/smartad/ExtraInfo;->aiAvatarName:Ljava/lang/String;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v12, v0

    if-eqz v12, :cond_19

    iget-object v13, v15, Lcom/service/smartad/ExtraInfo;->aiAvatarId:Ljava/lang/String;

    :cond_19
    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v14

    move-object/from16 p0, v13

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v11

    move-object v14, v15

    move-object/from16 v15, p1

    invoke-virtual/range {v14 .. v40}, Lcom/service/smartad/ExtraInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/service/smartad/ExtraInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/service/smartad/ExtraInfo;
    .locals 45

    const-string v15, ""

    move-object/from16 v44, p1

    move-object/from16 v0, v44

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v43, p2

    move-object/from16 v0, v43

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v42, p3

    move-object/from16 v0, v42

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p5

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p6

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p7

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p15

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p16

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p17

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p18

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p19

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p20

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p22

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p23

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p24

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p25

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p26

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/service/smartad/ExtraInfo;

    move/from16 v28, p13

    move/from16 v25, p10

    move/from16 v24, p9

    move/from16 v36, p21

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v16, v44

    move-object/from16 v17, v43

    move-object/from16 v18, v42

    move-object/from16 v19, v19

    invoke-direct/range {v15 .. v41}, Lcom/service/smartad/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/smartad/ExtraInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/smartad/ExtraInfo;

    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->generateMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->generateMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->product:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->product:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->sellingPoint:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->sellingPoint:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->brand:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->brand:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->price:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->price:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->allMaterialCnt:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->allMaterialCnt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->allMaterialDuration:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->allMaterialDuration:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/service/smartad/ExtraInfo;->sellingPointNum:I

    iget v0, p1, Lcom/service/smartad/ExtraInfo;->sellingPointNum:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/service/smartad/ExtraInfo;->chooseDuration:I

    iget v0, p1, Lcom/service/smartad/ExtraInfo;->chooseDuration:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->audience:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->audience:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->promotion:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->promotion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/service/smartad/ExtraInfo;->isReportUserInput:I

    iget v0, p1, Lcom/service/smartad/ExtraInfo;->isReportUserInput:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->adType:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->adType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->editType:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->editType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->recommendSellingPoint:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->recommendSellingPoint:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->adsTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->adsTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->drawType:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->drawType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/service/smartad/ExtraInfo;->isAiAvatar:I

    iget v0, p1, Lcom/service/smartad/ExtraInfo;->isAiAvatar:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->videoGenerateScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->videoGenerateScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->videoGenerateWay:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->videoGenerateWay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->scriptGenerateWay:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->scriptGenerateWay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->aiAvatarName:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->aiAvatarName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/service/smartad/ExtraInfo;->aiAvatarId:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/smartad/ExtraInfo;->aiAvatarId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    return v3
.end method

.method public final getAdType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->adType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdsTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->adsTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiAvatarId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->aiAvatarId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiAvatarName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->aiAvatarName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAllMaterialCnt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->allMaterialCnt:Ljava/lang/String;

    return-object v0
.end method

.method public final getAllMaterialDuration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->allMaterialDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudience()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->audience:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->brand:Ljava/lang/String;

    return-object v0
.end method

.method public final getChooseDuration()I
    .locals 1

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->chooseDuration:I

    return v0
.end method

.method public final getDrawType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->drawType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->editType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->generateMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final getProduct()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->product:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->promotion:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendSellingPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->recommendSellingPoint:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScriptGenerateWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->scriptGenerateWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getSellingPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->sellingPoint:Ljava/lang/String;

    return-object v0
.end method

.method public final getSellingPointNum()I
    .locals 1

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->sellingPointNum:I

    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoGenerateScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->videoGenerateScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoGenerateWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->videoGenerateWay:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->generateMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->product:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->sellingPoint:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->brand:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->price:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->allMaterialCnt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->allMaterialDuration:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->sellingPointNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->chooseDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->audience:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->promotion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->isReportUserInput:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->adType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->editType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->recommendSellingPoint:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->adsTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->drawType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->isAiAvatar:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->videoGenerateScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->videoGenerateWay:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->scriptGenerateWay:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->aiAvatarName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->aiAvatarId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAiAvatar()I
    .locals 1

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->isAiAvatar:I

    return v0
.end method

.method public final isReportUserInput()I
    .locals 1

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->isReportUserInput:I

    return v0
.end method

.method public final setAllMaterialCnt(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->allMaterialCnt:Ljava/lang/String;

    return-void
.end method

.method public final setAllMaterialDuration(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->allMaterialDuration:Ljava/lang/String;

    return-void
.end method

.method public final setAudience(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->audience:Ljava/lang/String;

    return-void
.end method

.method public final setBrand(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->brand:Ljava/lang/String;

    return-void
.end method

.method public final setChooseDuration(I)V
    .locals 0

    iput p1, p0, Lcom/service/smartad/ExtraInfo;->chooseDuration:I

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setGenerateMethod(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->generateMethod:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->price:Ljava/lang/String;

    return-void
.end method

.method public final setProduct(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->product:Ljava/lang/String;

    return-void
.end method

.method public final setPromotion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->promotion:Ljava/lang/String;

    return-void
.end method

.method public final setReportUserInput(I)V
    .locals 0

    iput p1, p0, Lcom/service/smartad/ExtraInfo;->isReportUserInput:I

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setSellingPoint(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/smartad/ExtraInfo;->sellingPoint:Ljava/lang/String;

    return-void
.end method

.method public final setSellingPointNum(I)V
    .locals 0

    iput p1, p0, Lcom/service/smartad/ExtraInfo;->sellingPointNum:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExtraInfo(generateMethod="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->generateMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", product="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->product:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sellingPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->sellingPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->brand:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->price:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allMaterialCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->allMaterialCnt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allMaterialDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->allMaterialDuration:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sellingPointNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->sellingPointNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chooseDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->chooseDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audience="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->audience:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->promotion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReportUserInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->isReportUserInput:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->adType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->editType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendSellingPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->recommendSellingPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adsTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->adsTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drawType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->drawType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAiAvatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/service/smartad/ExtraInfo;->isAiAvatar:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoGenerateScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->videoGenerateScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoGenerateWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->videoGenerateWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptGenerateWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->scriptGenerateWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAvatarName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->aiAvatarName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAvatarId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/smartad/ExtraInfo;->aiAvatarId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
