.class public final Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final imageEraseMaxPrompt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_erase_max_prompt"
    .end annotation
.end field

.field public final imageErasePromptModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_erase_prompt_model"
    .end annotation
.end field

.field public final imageMaxPrompt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_max_prompt"
    .end annotation
.end field

.field public final maxDimension:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_dimension"
    .end annotation
.end field

.field public final maxVideoDurationMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_video_duration_ms"
    .end annotation
.end field

.field public final modelResolutionBenefitInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_erase_resolution_benefit_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/InPaintingModelBenefitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final unitCostTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expect_cost_calculate_factor"
    .end annotation
.end field

.field public final videoEraseMaxPrompt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_erase_max_prompt"
    .end annotation
.end field

.field public final videoEraseMaxVideoDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_erase_max_video_duration"
    .end annotation
.end field

.field public final videoEraseMinVideoDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_erase_min_video_duration"
    .end annotation
.end field

.field public final videoMaxPrompt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_max_prompt"
    .end annotation
.end field

.field public final videoRepaintMaxVideoDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_repaint_max_video_duration"
    .end annotation
.end field

.field public final videoRepaintMinVideoDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_repaint_min_video_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v11, v1

    move v12, v1

    move-object v13, v10

    move-object v15, v10

    invoke-direct/range {v0 .. v15}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;-><init>(IIIIIIIIILjava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIILjava/lang/String;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIII",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/InPaintingModelBenefitInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxDimension:I

    iput p2, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxVideoDurationMs:I

    iput p3, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->unitCostTime:I

    iput p4, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMaxVideoDuration:I

    iput p5, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMinVideoDuration:I

    iput p6, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoMaxPrompt:I

    iput p7, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageMaxPrompt:I

    iput p8, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageEraseMaxPrompt:I

    iput p9, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxPrompt:I

    iput-object p10, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageErasePromptModel:Ljava/lang/String;

    iput p11, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxVideoDuration:I

    iput p12, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMinVideoDuration:I

    iput-object p13, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->modelResolutionBenefitInfos:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIILjava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v14, p13

    move/from16 v13, p12

    move/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v9, p8

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v1, p14

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x800

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/16 v5, 0x2710

    if-eqz v0, :cond_1

    const/16 v3, 0x2710

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v4, 0xa

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit8 v0, v1, 0x10

    const/16 v8, 0x3e8

    if-eqz v0, :cond_3

    const/16 v6, 0x3e8

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/16 v7, 0x3e8

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_b

    :goto_1
    and-int/lit16 v0, v1, 0x80

    const/16 v10, 0x258

    if-eqz v0, :cond_5

    const/16 v9, 0x258

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_a

    :goto_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const-string v11, "general_v4.0_s"

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/16 v12, 0x3a98

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/16 v13, 0xfa0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;-><init>(IIIIIIIIILjava/lang/String;IILjava/util/List;)V

    return-void

    :cond_a
    move/from16 v10, p9

    goto :goto_2

    :cond_b
    move/from16 v8, p7

    goto :goto_1

    :cond_c
    move/from16 v5, p4

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;
    .locals 16

    new-instance v0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1fff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v11, v1

    move v12, v1

    move-object v13, v10

    move-object v15, v10

    invoke-direct/range {v0 .. v15}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;-><init>(IIIIIIIIILjava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageEraseMaxPrompt:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageErasePromptModel:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->a()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageMaxPrompt:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxDimension:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxDimension:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxDimension:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxVideoDurationMs:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxVideoDurationMs:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->unitCostTime:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->unitCostTime:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMaxVideoDuration:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMaxVideoDuration:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMinVideoDuration:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMinVideoDuration:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoMaxPrompt:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoMaxPrompt:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageMaxPrompt:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageMaxPrompt:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageEraseMaxPrompt:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageEraseMaxPrompt:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxPrompt:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxPrompt:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageErasePromptModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageErasePromptModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxVideoDuration:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxVideoDuration:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMinVideoDuration:I

    iget v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMinVideoDuration:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->modelResolutionBenefitInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->modelResolutionBenefitInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxVideoDurationMs:I

    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/InPaintingModelBenefitInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->modelResolutionBenefitInfos:Ljava/util/List;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxPrompt:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxDimension:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxVideoDurationMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->unitCostTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMaxVideoDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMinVideoDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoMaxPrompt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageMaxPrompt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageEraseMaxPrompt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxPrompt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageErasePromptModel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxVideoDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMinVideoDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->modelResolutionBenefitInfos:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxVideoDuration:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMinVideoDuration:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoMaxPrompt:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMaxVideoDuration:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMinVideoDuration:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InPaintingForVideoEraseConfig(maxDimension="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxDimension:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->maxVideoDurationMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unitCostTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->unitCostTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoRepaintMaxVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMaxVideoDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoRepaintMinVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoRepaintMinVideoDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoMaxPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoMaxPrompt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageMaxPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageMaxPrompt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageEraseMaxPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageEraseMaxPrompt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoEraseMaxPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxPrompt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageErasePromptModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->imageErasePromptModel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoEraseMaxVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMaxVideoDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoEraseMinVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->videoEraseMinVideoDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelResolutionBenefitInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->modelResolutionBenefitInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
