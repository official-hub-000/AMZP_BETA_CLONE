.class public final Lcom/lemon/lv/config/ExportOptimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/ExportOptimizeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final exportNeedSpaceCopyK:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_need_space_copy_k"
    .end annotation
.end field

.field public final exportNeedSpaceK:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_need_space_k"
    .end annotation
.end field

.field public final importNoSpaceCheckSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_no_space_check_size"
    .end annotation
.end field

.field public final importNoSpaceWarnEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_no_space_warn_enable"
    .end annotation
.end field

.field public final interceptMinSpace:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intercept_min_space"
    .end annotation
.end field

.field public final spaceWarnEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_warn_optimize_enable"
    .end annotation
.end field

.field public final videoSizeForecastB:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_size_forecast_b"
    .end annotation
.end field

.field public final videoSizeForecastK:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_size_forecast_k"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/config/ExportOptimizeConfig;-><init>(ZFFFFFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFFFFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->spaceWarnEnable:Z

    iput p2, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->interceptMinSpace:F

    iput p3, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastK:F

    iput p4, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastB:F

    iput p5, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceK:F

    iput p6, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceCopyK:F

    iput-boolean p7, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->importNoSpaceWarnEnable:Z

    iput p8, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->importNoSpaceCheckSize:I

    return-void
.end method

.method public synthetic constructor <init>(ZFFFFFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/high16 v3, 0x41a00000    # 20.0f

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const v4, 0x3f266666    # 0.65f

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/high16 v6, 0x40000000    # 2.0f

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/high16 v7, 0x40200000    # 2.5f

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/16 v9, 0xa

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/config/ExportOptimizeConfig;-><init>(ZFFFFFZI)V

    return-void

    :cond_7
    move/from16 v8, p7

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/ExportOptimizeConfig;
    .locals 11

    new-instance v0, Lcom/lemon/lv/config/ExportOptimizeConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/config/ExportOptimizeConfig;-><init>(ZFFFFFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceCopyK:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceK:F

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/ExportOptimizeConfig;->a()Lcom/lemon/lv/config/ExportOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->interceptMinSpace:F

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->spaceWarnEnable:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/ExportOptimizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/ExportOptimizeConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->spaceWarnEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ExportOptimizeConfig;->spaceWarnEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->interceptMinSpace:F

    iget v0, p1, Lcom/lemon/lv/config/ExportOptimizeConfig;->interceptMinSpace:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastK:F

    iget v0, p1, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastK:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastB:F

    iget v0, p1, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastB:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceK:F

    iget v0, p1, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceK:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceCopyK:F

    iget v0, p1, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceCopyK:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->importNoSpaceWarnEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ExportOptimizeConfig;->importNoSpaceWarnEnable:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->importNoSpaceCheckSize:I

    iget v0, p1, Lcom/lemon/lv/config/ExportOptimizeConfig;->importNoSpaceCheckSize:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastB:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastK:F

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->spaceWarnEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->interceptMinSpace:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastK:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastB:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceK:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceCopyK:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->importNoSpaceWarnEnable:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->importNoSpaceCheckSize:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportOptimizeConfig(spaceWarnEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->spaceWarnEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interceptMinSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->interceptMinSpace:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", videoSizeForecastK="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastK:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", videoSizeForecastB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->videoSizeForecastB:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", exportNeedSpaceK="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceK:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", exportNeedSpaceCopyK="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->exportNeedSpaceCopyK:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", importNoSpaceWarnEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->importNoSpaceWarnEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", importNoSpaceCheckSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportOptimizeConfig;->importNoSpaceCheckSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
