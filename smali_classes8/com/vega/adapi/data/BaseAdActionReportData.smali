.class public Lcom/vega/adapi/data/BaseAdActionReportData;
.super Ljava/lang/Object;


# instance fields
.field public final action:Lcom/vega/adapi/report/AdAction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label"
    .end annotation
.end field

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

.field public final earlyClickDuration:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "early_click_duration"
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

.field public final requestUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_uuid"
    .end annotation
.end field

.field public final ritId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rit_id"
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

.field public final triggerFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trigger_from"
    .end annotation
.end field

.field public final unitId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unit_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->tag:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p2, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->triggerFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->action:Lcom/vega/adapi/report/AdAction;

    iput-object p4, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->unitId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->mediationSource:Lcom/vega/adapi/constant/AdSDK;

    iput-object p6, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->mainMediationSource:Lcom/vega/adapi/constant/AdSDK;

    iput-object p7, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->adId:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->adPlatform:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->adPrice:Ljava/lang/Double;

    iput-object p10, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->title:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->earlyClickDuration:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->placementId:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->requestUuid:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->ritId:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->mainUnitId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v1, p17

    and-int/lit8 v0, v1, 0x2

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v2, v16

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object/from16 v7, v16

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object/from16 v8, v16

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object/from16 v9, v16

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object/from16 v10, v16

    :cond_4
    and-int/lit16 v0, v1, 0x400

    const-string v15, ""

    if-eqz v0, :cond_5

    move-object v11, v15

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    move-object/from16 v12, v16

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v13, v16

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    move-object/from16 v14, v16

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    :goto_0
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    :goto_1
    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v16}, Lcom/vega/adapi/data/BaseAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v16, p16

    goto :goto_1

    :cond_a
    move-object/from16 v15, p15

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/report/AdAction;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->action:Lcom/vega/adapi/report/AdAction;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->adId:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->adPlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->adPrice:Ljava/lang/Double;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->earlyClickDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/vega/adapi/constant/AdSDK;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->mediationSource:Lcom/vega/adapi/constant/AdSDK;

    return-object v0
.end method

.method public final g()Lcom/vega/adapi/constant/AdSceneTag;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->tag:Lcom/vega/adapi/constant/AdSceneTag;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->triggerFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/BaseAdActionReportData;->unitId:Ljava/lang/String;

    return-object v0
.end method
