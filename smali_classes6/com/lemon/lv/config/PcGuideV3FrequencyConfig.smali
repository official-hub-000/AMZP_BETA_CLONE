.class public final Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final editEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_enable"
    .end annotation
.end field

.field public final onePeriodNoConversionCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_period_no_conversion_count"
    .end annotation
.end field

.field public final operationGuideIntervalDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operation_guide_interval_days"
    .end annotation
.end field

.field public final propertyEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "property_enable"
    .end annotation
.end field

.field public final strongGuideIntervalDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strong_guide_interval_days"
    .end annotation
.end field

.field public final techTrackEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tech_track_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;-><init>(IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->strongGuideIntervalDays:I

    iput p2, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->onePeriodNoConversionCount:I

    iput p3, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->operationGuideIntervalDays:I

    iput-boolean p4, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->editEnable:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->propertyEnable:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->techTrackEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;-><init>(IIIZZZ)V

    return-void

    :cond_5
    move v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;IIIZZZILjava/lang/Object;)Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->strongGuideIntervalDays:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->onePeriodNoConversionCount:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->operationGuideIntervalDays:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->editEnable:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->propertyEnable:Z

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->techTrackEnable:Z

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->copy(IIIZZZ)Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIZZZ)Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;
    .locals 7

    new-instance v0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;-><init>(IIIZZZ)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->create()Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;

    iget v1, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->strongGuideIntervalDays:I

    iget v0, p1, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->strongGuideIntervalDays:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->onePeriodNoConversionCount:I

    iget v0, p1, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->onePeriodNoConversionCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->operationGuideIntervalDays:I

    iget v0, p1, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->operationGuideIntervalDays:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->editEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->editEnable:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->propertyEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->propertyEnable:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->techTrackEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->techTrackEnable:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getEditEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->editEnable:Z

    return v0
.end method

.method public final getOnePeriodNoConversionCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->onePeriodNoConversionCount:I

    return v0
.end method

.method public final getOperationGuideIntervalDays()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->operationGuideIntervalDays:I

    return v0
.end method

.method public final getPropertyEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->propertyEnable:Z

    return v0
.end method

.method public final getStrongGuideIntervalDays()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->strongGuideIntervalDays:I

    return v0
.end method

.method public final getTechTrackEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->techTrackEnable:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->strongGuideIntervalDays:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->onePeriodNoConversionCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->operationGuideIntervalDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->editEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->propertyEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->techTrackEnable:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PcGuideV3FrequencyConfig(strongGuideIntervalDays="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->strongGuideIntervalDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onePeriodNoConversionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->onePeriodNoConversionCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", operationGuideIntervalDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->operationGuideIntervalDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->editEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", propertyEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->propertyEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", techTrackEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->techTrackEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
