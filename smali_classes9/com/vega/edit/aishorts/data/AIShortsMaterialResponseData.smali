.class public final Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final material:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;-><init>(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;->material:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v15, 0xfff

    move-object v6, v3

    move-object v7, v3

    move v8, v2

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    invoke-direct/range {v1 .. v16}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;-><init>(ILjava/lang/String;JLcom/vega/edit/aishorts/data/AIShortsWebTimeRange;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;-><init>(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;

    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;->material:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;->material:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;->material:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIShortsMaterialResponseData(material="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;->material:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
