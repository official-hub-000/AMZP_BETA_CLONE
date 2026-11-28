.class public Lcom/vega/adapi/data/BaseAdRequestReportData;
.super Ljava/lang/Object;


# instance fields
.field public final adId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_id"
    .end annotation
.end field

.field public final adPlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_platform"
    .end annotation
.end field

.field public final adPrice:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_price"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_message"
    .end annotation
.end field

.field public final mainMediationSource:Lcom/vega/adapi/constant/AdSDK;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_mediation_source"
    .end annotation
.end field

.field public final mainUnitId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_unit_id"
    .end annotation
.end field

.field public final materialUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_url"
    .end annotation
.end field

.field public final mediationSource:Lcom/vega/adapi/constant/AdSDK;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediation_source"
    .end annotation
.end field

.field public final placementId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "placement_id"
    .end annotation
.end field

.field public final requestFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_from"
    .end annotation
.end field

.field public final requestUUID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_uuid"
    .end annotation
.end field

.field public final rewardRiskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_risk_id"
    .end annotation
.end field

.field public final ritId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rit_id"
    .end annotation
.end field

.field public final stage:Lcom/vega/adapi/constant/AdStage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stage"
    .end annotation
.end field

.field public final tag:Lcom/vega/adapi/constant/AdSceneTag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final unitId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unit_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->tag:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p2, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->requestFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->stage:Lcom/vega/adapi/constant/AdStage;

    iput-object p4, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->unitId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->mediationSource:Lcom/vega/adapi/constant/AdSDK;

    iput-object p6, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->mainMediationSource:Lcom/vega/adapi/constant/AdSDK;

    iput-object p7, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->adId:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->duration:J

    iput-object p10, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->errorCode:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->errorMsg:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->adPlatform:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->materialUrl:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->title:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->requestUUID:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->placementId:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->ritId:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->adPrice:Ljava/lang/Double;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->rewardRiskId:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->mainUnitId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v1, p22

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v20, p20

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    and-int/lit8 v0, v1, 0x40

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v7, v21

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const-wide/16 v8, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object/from16 v10, v21

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object/from16 v11, v21

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object/from16 v12, v21

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    move-object/from16 v13, v21

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    move-object/from16 v14, v21

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 v15, v21

    :cond_7
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_8

    move-object/from16 v16, v21

    :cond_8
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v17, v21

    :cond_9
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v18, v21

    :cond_a
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v19, v21

    :cond_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const-string v20, ""

    :cond_c
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    :goto_0
    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/vega/adapi/data/BaseAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object/from16 v21, p21

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->adId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->adPlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->duration:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->materialUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/vega/adapi/constant/AdSDK;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->mediationSource:Lcom/vega/adapi/constant/AdSDK;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->requestFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->requestUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/adapi/constant/AdStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->stage:Lcom/vega/adapi/constant/AdStage;

    return-object v0
.end method

.method public final k()Lcom/vega/adapi/constant/AdSceneTag;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->tag:Lcom/vega/adapi/constant/AdSceneTag;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdRequestReportData;->unitId:Ljava/lang/String;

    return-object v0
.end method
