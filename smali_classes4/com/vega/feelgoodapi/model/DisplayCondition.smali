.class public final Lcom/vega/feelgoodapi/model/DisplayCondition;
.super Ljava/lang/Object;


# instance fields
.field public final eachConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eachConfig"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final logicType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logicType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->enable:Z

    iput p2, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->logicType:I

    iput-object p3, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->eachConfig:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feelgoodapi/model/DisplayCondition;ZILjava/util/List;ILjava/lang/Object;)Lcom/vega/feelgoodapi/model/DisplayCondition;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->enable:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->logicType:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->eachConfig:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feelgoodapi/model/DisplayCondition;->copy(ZILjava/util/List;)Lcom/vega/feelgoodapi/model/DisplayCondition;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZILjava/util/List;)Lcom/vega/feelgoodapi/model/DisplayCondition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;",
            ">;)",
            "Lcom/vega/feelgoodapi/model/DisplayCondition;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feelgoodapi/model/DisplayCondition;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feelgoodapi/model/DisplayCondition;-><init>(ZILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feelgoodapi/model/DisplayCondition;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feelgoodapi/model/DisplayCondition;

    iget-boolean v1, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->enable:Z

    iget-boolean v0, p1, Lcom/vega/feelgoodapi/model/DisplayCondition;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->logicType:I

    iget v0, p1, Lcom/vega/feelgoodapi/model/DisplayCondition;->logicType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->eachConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/DisplayCondition;->eachConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEachConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/EachDisplayConditionConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->eachConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->enable:Z

    return v0
.end method

.method public final getLogicType()I
    .locals 1

    iget v0, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->logicType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->logicType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->eachConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DisplayCondition(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->logicType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eachConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/DisplayCondition;->eachConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
