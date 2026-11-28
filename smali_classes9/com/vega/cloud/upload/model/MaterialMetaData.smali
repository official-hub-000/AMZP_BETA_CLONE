.class public final Lcom/vega/cloud/upload/model/MaterialMetaData;
.super Ljava/lang/Object;


# instance fields
.field public final fontThumbnail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fontThumbnail"
    .end annotation
.end field

.field public final uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/cloud/upload/model/MaterialMetaData;-><init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->fontThumbnail:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cloud/upload/model/UploadSourceData;->Companion:Lcom/vega/cloud/upload/model/UploadSourceData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/cloud/upload/model/MaterialMetaData;-><init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/upload/model/MaterialMetaData;Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/MaterialMetaData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->fontThumbnail:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/cloud/upload/model/MaterialMetaData;->copy(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;)Lcom/vega/cloud/upload/model/MaterialMetaData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;)Lcom/vega/cloud/upload/model/MaterialMetaData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-direct {v0, p1, p2}, Lcom/vega/cloud/upload/model/MaterialMetaData;-><init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/upload/model/MaterialMetaData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/upload/model/MaterialMetaData;

    iget-object v1, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->fontThumbnail:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/MaterialMetaData;->fontThumbnail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/MaterialMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getFontThumbnail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->fontThumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->fontThumbnail:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialMetaData(fontThumbnail="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->fontThumbnail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/MaterialMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
