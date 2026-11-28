.class public final Lcom/vega/cloud/upload/model/DraftData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/model/DraftData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cloud/upload/model/DraftData$Companion;


# instance fields
.field public capCutPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capcutPurchaseInfo"
    .end annotation
.end field

.field public complateAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "complateAt"
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final coverPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverPath"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverUrl"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final enableFilterEffect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableEditEffectFilter"
    .end annotation
.end field

.field public final generatedByCopy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generatedByCopy"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isMainTrackEmpty:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isMainTrackEmpty"
    .end annotation
.end field

.field public final isScriptTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isScriptTemplate"
    .end annotation
.end field

.field public final itemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "itemType"
    .end annotation
.end field

.field public materialInfo:Lcom/vega/cloud/upload/model/MaterialInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materialInfo"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final pipCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pipCnt"
    .end annotation
.end field

.field public final purchaseInfo:Lcom/vega/cloud/upload/model/PurchaseInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchaseInfo"
    .end annotation
.end field

.field public renderIndexTrackMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "renderIndexTrackMode"
    .end annotation
.end field

.field public final replicateTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replicateTemplateId"
    .end annotation
.end field

.field public final requestEnterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestEnterFrom"
    .end annotation
.end field

.field public final segmentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segmentCount"
    .end annotation
.end field

.field public final singleFunctionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "singleFunctionType"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final subTemplateType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subTemplateType"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "templateId"
    .end annotation
.end field

.field public final templateInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "templateInfos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/model/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final tutorialInfo:Lcom/vega/cloud/upload/model/TutorialInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tutorialInfo"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updateTime"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field public videocutPurchaseInfo:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videocutPurchaseInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/upload/model/DraftData$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/model/DraftData$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/model/DraftData;->Companion:Lcom/vega/cloud/upload/model/DraftData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 37

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const v35, 0x3fffffff    # 1.9999999f

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-wide v8, v6

    move-wide v10, v6

    move v12, v2

    move-wide v13, v6

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v28, v2

    move-object/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move-object/from16 v33, v1

    move/from16 v34, v2

    move-object/from16 v36, v1

    invoke-direct/range {v0 .. v36}, Lcom/vega/cloud/upload/model/DraftData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJIJ",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/model/PurchaseInfo;",
            "Lcom/vega/cloud/upload/model/TutorialInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZI",
            "Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;",
            "Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/cloud/upload/model/MaterialInfo;",
            "IZI",
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/model/TemplateInfo;",
            ">;I)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p15

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p16

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p19

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p20

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p25

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p26

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p27

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p29

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/upload/model/DraftData;->id:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cloud/upload/model/DraftData;->type:I

    iput-object p3, p0, Lcom/vega/cloud/upload/model/DraftData;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/upload/model/DraftData;->cover:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/cloud/upload/model/DraftData;->coverPath:Ljava/lang/String;

    move-wide/from16 v4, p6

    iput-wide v4, p0, Lcom/vega/cloud/upload/model/DraftData;->duration:J

    move-wide/from16 v4, p8

    iput-wide v4, p0, Lcom/vega/cloud/upload/model/DraftData;->updateTime:J

    move-wide/from16 v4, p10

    iput-wide v4, p0, Lcom/vega/cloud/upload/model/DraftData;->size:J

    move/from16 v4, p12

    iput v4, p0, Lcom/vega/cloud/upload/model/DraftData;->segmentCount:I

    move-wide/from16 v4, p13

    iput-wide v4, p0, Lcom/vega/cloud/upload/model/DraftData;->complateAt:J

    iput-object v10, p0, Lcom/vega/cloud/upload/model/DraftData;->coverUrl:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/cloud/upload/model/DraftData;->purchaseInfo:Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-object/from16 v4, p17

    iput-object v4, p0, Lcom/vega/cloud/upload/model/DraftData;->tutorialInfo:Lcom/vega/cloud/upload/model/TutorialInfo;

    iput-object v8, p0, Lcom/vega/cloud/upload/model/DraftData;->templateId:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/cloud/upload/model/DraftData;->replicateTemplateId:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/cloud/upload/model/DraftData;->version:Ljava/lang/String;

    move/from16 v4, p21

    iput-boolean v4, p0, Lcom/vega/cloud/upload/model/DraftData;->isMainTrackEmpty:Z

    move/from16 v4, p22

    iput-boolean v4, p0, Lcom/vega/cloud/upload/model/DraftData;->renderIndexTrackMode:Z

    move/from16 v4, p23

    iput-boolean v4, p0, Lcom/vega/cloud/upload/model/DraftData;->isScriptTemplate:Z

    move/from16 v4, p24

    iput v4, p0, Lcom/vega/cloud/upload/model/DraftData;->itemType:I

    iput-object v3, p0, Lcom/vega/cloud/upload/model/DraftData;->videocutPurchaseInfo:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    iput-object v2, p0, Lcom/vega/cloud/upload/model/DraftData;->capCutPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    iput-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->requestEnterFrom:Ljava/lang/String;

    move/from16 v1, p28

    iput-boolean v1, p0, Lcom/vega/cloud/upload/model/DraftData;->enableFilterEffect:Z

    iput-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->materialInfo:Lcom/vega/cloud/upload/model/MaterialInfo;

    move/from16 v0, p30

    iput v0, p0, Lcom/vega/cloud/upload/model/DraftData;->pipCnt:I

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->generatedByCopy:Z

    move/from16 v0, p32

    iput v0, p0, Lcom/vega/cloud/upload/model/DraftData;->subTemplateType:I

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->templateInfos:Ljava/util/List;

    move/from16 v0, p34

    iput v0, p0, Lcom/vega/cloud/upload/model/DraftData;->singleFunctionType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 36

    move-object/from16 v30, p29

    move/from16 v29, p28

    move-object/from16 v27, p26

    move-object/from16 v26, p25

    move/from16 v25, p24

    move/from16 v24, p23

    move/from16 v23, p22

    move/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move/from16 v31, p30

    move-object/from16 v2, p1

    move/from16 v32, p31

    move/from16 v3, p2

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v33, p32

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v35, p34

    move-object/from16 v6, p5

    move/from16 v0, p35

    move-wide/from16 v7, p6

    move-object/from16 v18, p17

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v19, p18

    and-int/lit8 v1, v0, 0x1

    const-string v28, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v28

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v4, v28

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v28

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v28

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1d

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object/from16 v16, v28

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    sget-object v1, Lcom/vega/cloud/upload/model/PurchaseInfo;->a:Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/cloud/upload/model/PurchaseInfo;->b:Lcom/vega/cloud/upload/model/PurchaseInfo;

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    const/16 v34, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v18, v34

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v19, v28

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v20, v28

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v21, "184.0.0"

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v22, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v23, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v24, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v25, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    sget-object v1, Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;->Companion:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-object v1, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;->Companion:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    :goto_1
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v29, 0x0

    :cond_15
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-object v1, Lcom/vega/cloud/upload/model/MaterialInfo;->Companion:Lcom/vega/cloud/upload/model/MaterialInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lcom/vega/cloud/upload/model/MaterialInfo;->EmptyMaterialInfo:Lcom/vega/cloud/upload/model/MaterialInfo;

    :cond_16
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v31, 0x0

    :cond_17
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v32, 0x0

    :cond_18
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v33, 0x0

    :cond_19
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    :goto_2
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    const/16 v35, 0x0

    :cond_1a
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v35}, Lcom/vega/cloud/upload/model/DraftData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;I)V

    return-void

    :cond_1b
    move-object/from16 v34, p33

    goto :goto_2

    :cond_1c
    move-object/from16 v28, p27

    goto :goto_1

    :cond_1d
    move-wide/from16 v14, p13

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILjava/lang/Object;)Lcom/vega/cloud/upload/model/DraftData;
    .locals 51

    move-wide/from16 v2, p13

    move/from16 v45, p12

    move-wide/from16 v4, p10

    move-wide/from16 v6, p8

    move-wide/from16 v8, p6

    move-object/from16 v46, p5

    move-object/from16 v47, p4

    move-object/from16 v48, p3

    move/from16 v49, p2

    move-object/from16 v50, p1

    move/from16 v44, p34

    move/from16 v14, p35

    move/from16 v10, p31

    move/from16 v11, p30

    move-object/from16 v12, p29

    move/from16 v13, p28

    move-object/from16 v25, p15

    move-object/from16 v23, p20

    move/from16 v1, p32

    move-object/from16 v27, p17

    move-object/from16 v26, p16

    move/from16 v19, p24

    move-object/from16 v28, p18

    move-object/from16 v24, p19

    move/from16 v22, p21

    move/from16 v21, p22

    move-object/from16 v43, p33

    move/from16 v20, p23

    move-object/from16 v18, p25

    move-object/from16 v17, p26

    move-object/from16 v16, p27

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->id:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/vega/cloud/upload/model/DraftData;->type:I

    move/from16 v49, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->name:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->cover:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->coverPath:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-wide v8, v15, Lcom/vega/cloud/upload/model/DraftData;->duration:J

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-wide v6, v15, Lcom/vega/cloud/upload/model/DraftData;->updateTime:J

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-wide v4, v15, Lcom/vega/cloud/upload/model/DraftData;->size:J

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget v0, v15, Lcom/vega/cloud/upload/model/DraftData;->segmentCount:I

    move/from16 v45, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-wide v2, v15, Lcom/vega/cloud/upload/model/DraftData;->complateAt:J

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->coverUrl:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->purchaseInfo:Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-object/from16 v26, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->tutorialInfo:Lcom/vega/cloud/upload/model/TutorialInfo;

    move-object/from16 v27, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->templateId:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->replicateTemplateId:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->version:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-boolean v0, v15, Lcom/vega/cloud/upload/model/DraftData;->isMainTrackEmpty:Z

    move/from16 v22, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-boolean v0, v15, Lcom/vega/cloud/upload/model/DraftData;->renderIndexTrackMode:Z

    move/from16 v21, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-boolean v0, v15, Lcom/vega/cloud/upload/model/DraftData;->isScriptTemplate:Z

    move/from16 v20, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget v0, v15, Lcom/vega/cloud/upload/model/DraftData;->itemType:I

    move/from16 v19, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->videocutPurchaseInfo:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    move-object/from16 v18, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->capCutPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    move-object/from16 v17, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->requestEnterFrom:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-boolean v13, v15, Lcom/vega/cloud/upload/model/DraftData;->enableFilterEffect:Z

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v12, v15, Lcom/vega/cloud/upload/model/DraftData;->materialInfo:Lcom/vega/cloud/upload/model/MaterialInfo;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget v11, v15, Lcom/vega/cloud/upload/model/DraftData;->pipCnt:I

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-boolean v10, v15, Lcom/vega/cloud/upload/model/DraftData;->generatedByCopy:Z

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget v1, v15, Lcom/vega/cloud/upload/model/DraftData;->subTemplateType:I

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-object v0, v15, Lcom/vega/cloud/upload/model/DraftData;->templateInfos:Ljava/util/List;

    move-object/from16 v43, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1d

    iget v0, v15, Lcom/vega/cloud/upload/model/DraftData;->singleFunctionType:I

    move/from16 v44, v0

    :cond_1d
    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move/from16 v38, v13

    move-object/from16 v39, v12

    move/from16 v40, v11

    move/from16 v41, v10

    move/from16 v42, v1

    move-object/from16 v43, v43

    move/from16 v44, v44

    move-object v10, v15

    move-object/from16 v11, v50

    move/from16 v12, v49

    move-object/from16 v13, v48

    move-object/from16 v14, v47

    move-object/from16 v15, v46

    move-wide/from16 v16, v8

    move-wide/from16 v18, v6

    move-wide/from16 v20, v4

    move/from16 v22, v45

    move-wide/from16 v23, v2

    invoke-virtual/range {v10 .. v44}, Lcom/vega/cloud/upload/model/DraftData;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;I)Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;I)Lcom/vega/cloud/upload/model/DraftData;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJIJ",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/model/PurchaseInfo;",
            "Lcom/vega/cloud/upload/model/TutorialInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZI",
            "Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;",
            "Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/cloud/upload/model/MaterialInfo;",
            "IZI",
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/model/TemplateInfo;",
            ">;I)",
            "Lcom/vega/cloud/upload/model/DraftData;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p15

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p16

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p18

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p19

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p25

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p26

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p27

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/cloud/upload/model/DraftData;

    move/from16 v42, p32

    move-object/from16 v43, p33

    move-object/from16 v27, p17

    move/from16 v44, p34

    move-wide/from16 v16, p6

    move-wide/from16 v20, p10

    move/from16 v22, p12

    move-wide/from16 v23, p13

    move-wide/from16 v18, p8

    move/from16 v12, p2

    move/from16 v41, p31

    move/from16 v40, p30

    move/from16 v31, p21

    move/from16 v32, p22

    move/from16 v33, p23

    move/from16 v34, p24

    move/from16 v38, p28

    move-object/from16 v26, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v39, v1

    move-object/from16 v25, v9

    invoke-direct/range {v10 .. v44}, Lcom/vega/cloud/upload/model/DraftData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;I)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/upload/model/DraftData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cloud/upload/model/DraftData;

    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/cloud/upload/model/DraftData;->type:I

    iget v0, p1, Lcom/vega/cloud/upload/model/DraftData;->type:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->coverPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->coverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/cloud/upload/model/DraftData;->duration:J

    iget-wide v1, p1, Lcom/vega/cloud/upload/model/DraftData;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/cloud/upload/model/DraftData;->updateTime:J

    iget-wide v1, p1, Lcom/vega/cloud/upload/model/DraftData;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/cloud/upload/model/DraftData;->size:J

    iget-wide v1, p1, Lcom/vega/cloud/upload/model/DraftData;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/cloud/upload/model/DraftData;->segmentCount:I

    iget v0, p1, Lcom/vega/cloud/upload/model/DraftData;->segmentCount:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/cloud/upload/model/DraftData;->complateAt:J

    iget-wide v1, p1, Lcom/vega/cloud/upload/model/DraftData;->complateAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->purchaseInfo:Lcom/vega/cloud/upload/model/PurchaseInfo;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->purchaseInfo:Lcom/vega/cloud/upload/model/PurchaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->tutorialInfo:Lcom/vega/cloud/upload/model/TutorialInfo;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->tutorialInfo:Lcom/vega/cloud/upload/model/TutorialInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->replicateTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->replicateTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/cloud/upload/model/DraftData;->isMainTrackEmpty:Z

    iget-boolean v0, p1, Lcom/vega/cloud/upload/model/DraftData;->isMainTrackEmpty:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/cloud/upload/model/DraftData;->renderIndexTrackMode:Z

    iget-boolean v0, p1, Lcom/vega/cloud/upload/model/DraftData;->renderIndexTrackMode:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/cloud/upload/model/DraftData;->isScriptTemplate:Z

    iget-boolean v0, p1, Lcom/vega/cloud/upload/model/DraftData;->isScriptTemplate:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/vega/cloud/upload/model/DraftData;->itemType:I

    iget v0, p1, Lcom/vega/cloud/upload/model/DraftData;->itemType:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->videocutPurchaseInfo:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->videocutPurchaseInfo:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->capCutPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->capCutPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->requestEnterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->requestEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/vega/cloud/upload/model/DraftData;->enableFilterEffect:Z

    iget-boolean v0, p1, Lcom/vega/cloud/upload/model/DraftData;->enableFilterEffect:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->materialInfo:Lcom/vega/cloud/upload/model/MaterialInfo;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->materialInfo:Lcom/vega/cloud/upload/model/MaterialInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget v1, p0, Lcom/vega/cloud/upload/model/DraftData;->pipCnt:I

    iget v0, p1, Lcom/vega/cloud/upload/model/DraftData;->pipCnt:I

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, Lcom/vega/cloud/upload/model/DraftData;->generatedByCopy:Z

    iget-boolean v0, p1, Lcom/vega/cloud/upload/model/DraftData;->generatedByCopy:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget v1, p0, Lcom/vega/cloud/upload/model/DraftData;->subTemplateType:I

    iget v0, p1, Lcom/vega/cloud/upload/model/DraftData;->subTemplateType:I

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/cloud/upload/model/DraftData;->templateInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/DraftData;->templateInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget v1, p0, Lcom/vega/cloud/upload/model/DraftData;->singleFunctionType:I

    iget v0, p1, Lcom/vega/cloud/upload/model/DraftData;->singleFunctionType:I

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    return v6
.end method

.method public final getCapCutPurchaseInfo()Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->capCutPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    return-object v0
.end method

.method public final getComplateAt()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/upload/model/DraftData;->complateAt:J

    return-wide v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/upload/model/DraftData;->duration:J

    return-wide v0
.end method

.method public final getEnableFilterEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->enableFilterEffect:Z

    return v0
.end method

.method public final getGeneratedByCopy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->generatedByCopy:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->itemType:I

    return v0
.end method

.method public final getMaterialInfo()Lcom/vega/cloud/upload/model/MaterialInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->materialInfo:Lcom/vega/cloud/upload/model/MaterialInfo;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPipCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->pipCnt:I

    return v0
.end method

.method public final getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->purchaseInfo:Lcom/vega/cloud/upload/model/PurchaseInfo;

    return-object v0
.end method

.method public final getRenderIndexTrackMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->renderIndexTrackMode:Z

    return v0
.end method

.method public final getReplicateTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->replicateTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->requestEnterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentCount()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->segmentCount:I

    return v0
.end method

.method public final getSingleFunctionType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->singleFunctionType:I

    return v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/upload/model/DraftData;->size:J

    return-wide v0
.end method

.method public final getSubTemplateType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->subTemplateType:I

    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/model/TemplateInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->templateInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getTutorialInfo()Lcom/vega/cloud/upload/model/TutorialInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->tutorialInfo:Lcom/vega/cloud/upload/model/TutorialInfo;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->type:I

    return v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/upload/model/DraftData;->updateTime:J

    return-wide v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideocutPurchaseInfo()Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->videocutPurchaseInfo:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->cover:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->coverPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/upload/model/DraftData;->duration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/upload/model/DraftData;->updateTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/upload/model/DraftData;->size:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->segmentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/upload/model/DraftData;->complateAt:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->purchaseInfo:Lcom/vega/cloud/upload/model/PurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PurchaseInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->tutorialInfo:Lcom/vega/cloud/upload/model/TutorialInfo;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->replicateTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->isMainTrackEmpty:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->renderIndexTrackMode:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->isScriptTemplate:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->itemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->videocutPurchaseInfo:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->capCutPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->requestEnterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->enableFilterEffect:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->materialInfo:Lcom/vega/cloud/upload/model/MaterialInfo;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/MaterialInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->pipCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->generatedByCopy:Z

    if-eqz v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->subTemplateType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->templateInfos:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->singleFunctionType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/TutorialInfo;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isMainTrackEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->isMainTrackEmpty:Z

    return v0
.end method

.method public final isScriptTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->isScriptTemplate:Z

    return v0
.end method

.method public final setCapCutPurchaseInfo(Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/model/DraftData;->capCutPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    return-void
.end method

.method public final setComplateAt(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cloud/upload/model/DraftData;->complateAt:J

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/model/DraftData;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cloud/upload/model/DraftData;->duration:J

    return-void
.end method

.method public final setMaterialInfo(Lcom/vega/cloud/upload/model/MaterialInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/model/DraftData;->materialInfo:Lcom/vega/cloud/upload/model/MaterialInfo;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/model/DraftData;->name:Ljava/lang/String;

    return-void
.end method

.method public final setRenderIndexTrackMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cloud/upload/model/DraftData;->renderIndexTrackMode:Z

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/model/DraftData;->version:Ljava/lang/String;

    return-void
.end method

.method public final setVideocutPurchaseInfo(Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/model/DraftData;->videocutPurchaseInfo:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftData(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->cover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/cloud/upload/model/DraftData;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/cloud/upload/model/DraftData;->updateTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/cloud/upload/model/DraftData;->size:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", segmentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->segmentCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", complateAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/cloud/upload/model/DraftData;->complateAt:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->purchaseInfo:Lcom/vega/cloud/upload/model/PurchaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tutorialInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->tutorialInfo:Lcom/vega/cloud/upload/model/TutorialInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replicateTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->replicateTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMainTrackEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->isMainTrackEmpty:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderIndexTrackMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->renderIndexTrackMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isScriptTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->isScriptTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videocutPurchaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->videocutPurchaseInfo:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capCutPurchaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->capCutPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestEnterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->requestEnterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFilterEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->enableFilterEffect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->materialInfo:Lcom/vega/cloud/upload/model/MaterialInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pipCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->pipCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generatedByCopy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/DraftData;->generatedByCopy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subTemplateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->subTemplateType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/DraftData;->templateInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleFunctionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/upload/model/DraftData;->singleFunctionType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
