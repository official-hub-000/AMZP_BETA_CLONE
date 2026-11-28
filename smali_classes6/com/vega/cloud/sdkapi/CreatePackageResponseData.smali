.class public final Lcom/vega/cloud/sdkapi/CreatePackageResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final entryData:Lcom/vega/cloud/sdkapi/FileEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_data"
    .end annotation
.end field

.field public final packageData:Lcom/vega/cloud/sdkapi/Package;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sdkapi/Package;Lcom/vega/cloud/sdkapi/FileEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;->packageData:Lcom/vega/cloud/sdkapi/Package;

    iput-object p2, p0, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;->entryData:Lcom/vega/cloud/sdkapi/FileEntry;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;

    iget-object v1, p0, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;->packageData:Lcom/vega/cloud/sdkapi/Package;

    iget-object v0, p1, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;->packageData:Lcom/vega/cloud/sdkapi/Package;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;->entryData:Lcom/vega/cloud/sdkapi/FileEntry;

    iget-object v0, p1, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;->entryData:Lcom/vega/cloud/sdkapi/FileEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;->packageData:Lcom/vega/cloud/sdkapi/Package;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;->entryData:Lcom/vega/cloud/sdkapi/FileEntry;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/FileEntry;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/Package;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreatePackageResponseData(packageData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;->packageData:Lcom/vega/cloud/sdkapi/Package;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entryData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sdkapi/CreatePackageResponseData;->entryData:Lcom/vega/cloud/sdkapi/FileEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
