.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final applyStrength:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_strength"
    .end annotation
.end field

.field public final commerceKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_key"
    .end annotation
.end field

.field public final downloadPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_path"
    .end annotation
.end field

.field public final effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect"
    .end annotation
.end field

.field public final from:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation
.end field

.field public imageUploadPath:Ljava/lang/String;

.field public final mockFail:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mock_fail"
    .end annotation
.end field

.field public final originPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_path"
    .end annotation
.end field

.field public overlayPath:Ljava/lang/String;

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final strength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strength"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 19

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p10

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v17, 0x186

    move-object/from16 v7, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move-object v10, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    invoke-direct/range {v7 .. v18}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, p6

    iput-object v6, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v5, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->originPath:Ljava/lang/String;

    iput-object v4, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->segmentId:Ljava/lang/String;

    iput-object v3, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->commerceKey:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->from:Ljava/lang/String;

    iput-object v1, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->downloadPath:Ljava/lang/String;

    move/from16 v1, p12

    iput-boolean v1, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->mockFail:Z

    move/from16 v1, p13

    iput-boolean v1, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->applyStrength:Z

    move/from16 v1, p14

    iput v1, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->strength:I

    iput-object v0, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->overlayPath:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->imageUploadPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v1, p15

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_0

    const/4 p12, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1

    const/4 p13, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2

    const/16 p14, -0x1

    :cond_2
    invoke-direct/range {p0 .. p14}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    return-void
.end method


# virtual methods
.method public final getApplyStrength()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->applyStrength:Z

    return v0
.end method

.method public final getCommerceKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->commerceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->downloadPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->from:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUploadPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->imageUploadPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMockFail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->mockFail:Z

    return v0
.end method

.method public final getOriginPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->originPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverlayPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->overlayPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrength()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->strength:I

    return v0
.end method

.method public final setImageUploadPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->imageUploadPath:Ljava/lang/String;

    return-void
.end method

.method public final setOverlayPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->overlayPath:Ljava/lang/String;

    return-void
.end method
