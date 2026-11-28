.class public final Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;
.super Ljava/lang/Object;


# instance fields
.field public final editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

.field public final layerId:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    iput-object p2, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->layerId:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;-><init>(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;ILjava/lang/Object;)Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->layerId:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->copy(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;)Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;)Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;

    invoke-direct {v0, p1, p2}, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;-><init>(Lcom/vega/ability/enum/RetouchEditSceneType;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;

    iget-object v1, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->layerId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->layerId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getEditScene()Lcom/vega/ability/enum/RetouchEditSceneType;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    return-object v0
.end method

.method public final getLayerId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->layerId:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->layerId:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GetRetouchMaterialInfoAFReq(editScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->editScene:Lcom/vega/ability/enum/RetouchEditSceneType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GetRetouchMaterialInfoAFReq;->layerId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
