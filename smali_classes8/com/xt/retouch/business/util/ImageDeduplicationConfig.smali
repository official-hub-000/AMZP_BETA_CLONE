.class public final Lcom/xt/retouch/business/util/ImageDeduplicationConfig;
.super Ljava/lang/Object;


# instance fields
.field public final adjustValueConfig:Lcom/xt/retouch/business/util/AdjustValueConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adjust_value_config"
    .end annotation
.end field

.field public final banner:Lcom/xt/retouch/business/util/ImageDeduplicationBanner;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner"
    .end annotation
.end field

.field public final business:Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business"
    .end annotation
.end field

.field public final cancelStageText:Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancel_stage_text"
    .end annotation
.end field

.field public final guide:Lcom/xt/retouch/business/util/ImageDeduplicationGuide;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide"
    .end annotation
.end field

.field public final loadingCost:Lcom/xt/retouch/business/util/LoadingCost;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_cost"
    .end annotation
.end field

.field public final panelTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel_title"
    .end annotation
.end field

.field public final stageText:Lcom/xt/retouch/business/util/ImageDeduplicationStageText;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stage_text"
    .end annotation
.end field

.field public final textureMaterials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "texture_materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;-><init>(Lcom/xt/retouch/business/util/ImageDeduplicationBanner;Lcom/xt/retouch/business/util/ImageDeduplicationGuide;Lcom/xt/retouch/business/util/ImageDeduplicationStageText;Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;Ljava/lang/String;Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;Ljava/util/List;Lcom/xt/retouch/business/util/LoadingCost;Lcom/xt/retouch/business/util/AdjustValueConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/util/ImageDeduplicationBanner;Lcom/xt/retouch/business/util/ImageDeduplicationGuide;Lcom/xt/retouch/business/util/ImageDeduplicationStageText;Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;Ljava/lang/String;Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;Ljava/util/List;Lcom/xt/retouch/business/util/LoadingCost;Lcom/xt/retouch/business/util/AdjustValueConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/util/ImageDeduplicationBanner;",
            "Lcom/xt/retouch/business/util/ImageDeduplicationGuide;",
            "Lcom/xt/retouch/business/util/ImageDeduplicationStageText;",
            "Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/business/util/LoadingCost;",
            "Lcom/xt/retouch/business/util/AdjustValueConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->banner:Lcom/xt/retouch/business/util/ImageDeduplicationBanner;

    iput-object p2, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->guide:Lcom/xt/retouch/business/util/ImageDeduplicationGuide;

    iput-object p3, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->stageText:Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    iput-object p4, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->cancelStageText:Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    iput-object p5, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->panelTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->business:Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;

    iput-object p7, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->textureMaterials:Ljava/util/List;

    iput-object p8, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->loadingCost:Lcom/xt/retouch/business/util/LoadingCost;

    iput-object p9, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->adjustValueConfig:Lcom/xt/retouch/business/util/AdjustValueConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/business/util/ImageDeduplicationBanner;Lcom/xt/retouch/business/util/ImageDeduplicationGuide;Lcom/xt/retouch/business/util/ImageDeduplicationStageText;Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;Ljava/lang/String;Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;Ljava/util/List;Lcom/xt/retouch/business/util/LoadingCost;Lcom/xt/retouch/business/util/AdjustValueConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/xt/retouch/business/util/ImageDeduplicationBanner;

    const/4 v14, 0x0

    const/16 v17, 0x7

    move-object v13, v4

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, Lcom/xt/retouch/business/util/ImageDeduplicationBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    new-instance v5, Lcom/xt/retouch/business/util/ImageDeduplicationGuide;

    const/4 v14, 0x0

    const/16 v18, 0xf

    move-object v13, v5

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v19}, Lcom/xt/retouch/business/util/ImageDeduplicationGuide;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v6, Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    const/4 v14, 0x0

    const/16 v19, 0x1f

    move-object v13, v6

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    invoke-direct/range {v13 .. v20}, Lcom/xt/retouch/business/util/ImageDeduplicationStageText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    new-instance v7, Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    const/4 v14, 0x0

    const/16 v19, 0x1f

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    invoke-direct/range {v13 .. v20}, Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const v1, 0x7f123e3b

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    new-instance v9, Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;

    const/4 v1, 0x1

    invoke-direct {v9, v3, v1, v3}, Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-string v1, ""

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    new-instance v11, Lcom/xt/retouch/business/util/LoadingCost;

    const/4 v14, 0x0

    const/16 v17, 0x7

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, Lcom/xt/retouch/business/util/LoadingCost;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    new-instance v12, Lcom/xt/retouch/business/util/AdjustValueConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v12, v0, v2, v1, v3}, Lcom/xt/retouch/business/util/AdjustValueConfig;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;-><init>(Lcom/xt/retouch/business/util/ImageDeduplicationBanner;Lcom/xt/retouch/business/util/ImageDeduplicationGuide;Lcom/xt/retouch/business/util/ImageDeduplicationStageText;Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;Ljava/lang/String;Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;Ljava/util/List;Lcom/xt/retouch/business/util/LoadingCost;Lcom/xt/retouch/business/util/AdjustValueConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/business/util/AdjustValueConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->adjustValueConfig:Lcom/xt/retouch/business/util/AdjustValueConfig;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->business:Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->cancelStageText:Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/business/util/ImageDeduplicationGuide;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->guide:Lcom/xt/retouch/business/util/ImageDeduplicationGuide;

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/business/util/LoadingCost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->loadingCost:Lcom/xt/retouch/business/util/LoadingCost;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    iget-object v1, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->banner:Lcom/xt/retouch/business/util/ImageDeduplicationBanner;

    iget-object v0, p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->banner:Lcom/xt/retouch/business/util/ImageDeduplicationBanner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->guide:Lcom/xt/retouch/business/util/ImageDeduplicationGuide;

    iget-object v0, p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->guide:Lcom/xt/retouch/business/util/ImageDeduplicationGuide;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->stageText:Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    iget-object v0, p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->stageText:Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->cancelStageText:Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    iget-object v0, p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->cancelStageText:Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->panelTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->panelTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->business:Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;

    iget-object v0, p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->business:Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->textureMaterials:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->textureMaterials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->loadingCost:Lcom/xt/retouch/business/util/LoadingCost;

    iget-object v0, p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->loadingCost:Lcom/xt/retouch/business/util/LoadingCost;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->adjustValueConfig:Lcom/xt/retouch/business/util/AdjustValueConfig;

    iget-object v0, p1, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->adjustValueConfig:Lcom/xt/retouch/business/util/AdjustValueConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()Lcom/xt/retouch/business/util/ImageDeduplicationStageText;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->stageText:Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->textureMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->banner:Lcom/xt/retouch/business/util/ImageDeduplicationBanner;

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationBanner;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->guide:Lcom/xt/retouch/business/util/ImageDeduplicationGuide;

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationGuide;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->stageText:Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationStageText;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->cancelStageText:Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->panelTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->business:Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->textureMaterials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->loadingCost:Lcom/xt/retouch/business/util/LoadingCost;

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/LoadingCost;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->adjustValueConfig:Lcom/xt/retouch/business/util/AdjustValueConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/AdjustValueConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageDeduplicationConfig(banner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->banner:Lcom/xt/retouch/business/util/ImageDeduplicationBanner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->guide:Lcom/xt/retouch/business/util/ImageDeduplicationGuide;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stageText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->stageText:Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelStageText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->cancelStageText:Lcom/xt/retouch/business/util/ImageDeduplicationRemoveStageText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->panelTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", business="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->business:Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textureMaterials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->textureMaterials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->loadingCost:Lcom/xt/retouch/business/util/LoadingCost;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adjustValueConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->adjustValueConfig:Lcom/xt/retouch/business/util/AdjustValueConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
