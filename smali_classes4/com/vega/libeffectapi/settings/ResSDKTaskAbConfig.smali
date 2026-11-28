.class public final Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final eachNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "each_number"
    .end annotation
.end field

.field public final enableCommonPool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_common_pool"
    .end annotation
.end field

.field public final enableEachSchedule:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_each_schedule"
    .end annotation
.end field

.field public final maxCommonNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_common_number"
    .end annotation
.end field

.field public final maxNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_number"
    .end annotation
.end field

.field public final maxTaskNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_task_number"
    .end annotation
.end field

.field public final ressdkDagEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ressdk_dag_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;-><init>(ZIZIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZIIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->ressdkDagEnable:Z

    iput p2, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxNumber:I

    iput-boolean p3, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->enableEachSchedule:Z

    iput p4, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->eachNumber:I

    iput p5, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxTaskNumber:I

    iput-boolean p6, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->enableCommonPool:Z

    iput p7, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxCommonNumber:I

    return-void
.end method

.method public synthetic constructor <init>(ZIZIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x6

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/16 v7, 0xa

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;-><init>(ZIZIIZI)V

    return-void

    :cond_6
    move v6, p6

    goto :goto_0
.end method

.method public static a()Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;
    .locals 10

    new-instance v0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;-><init>(ZIZIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->a()Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;

    iget-boolean v1, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->ressdkDagEnable:Z

    iget-boolean v0, p1, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->ressdkDagEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxNumber:I

    iget v0, p1, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxNumber:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->enableEachSchedule:Z

    iget-boolean v0, p1, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->enableEachSchedule:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->eachNumber:I

    iget v0, p1, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->eachNumber:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxTaskNumber:I

    iget v0, p1, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxTaskNumber:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->enableCommonPool:Z

    iget-boolean v0, p1, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->enableCommonPool:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxCommonNumber:I

    iget v0, p1, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxCommonNumber:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->ressdkDagEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxNumber:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->enableEachSchedule:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->eachNumber:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxTaskNumber:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->enableCommonPool:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxCommonNumber:I

    add-int/2addr v1, v0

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResSDKTaskAbConfig(ressdkDagEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->ressdkDagEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableEachSchedule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->enableEachSchedule:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eachNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->eachNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTaskNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxTaskNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableCommonPool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->enableCommonPool:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxCommonNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/settings/ResSDKTaskAbConfig;->maxCommonNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
