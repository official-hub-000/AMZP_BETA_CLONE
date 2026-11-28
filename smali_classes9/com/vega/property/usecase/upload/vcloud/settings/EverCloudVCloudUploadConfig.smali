.class public final Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final sliceSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slice_size"
    .end annotation
.end field

.field public final sliceThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slice_threshold"
    .end annotation
.end field

.field public final vcloudUpload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vcloud_upload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->vcloudUpload:Z

    iput p2, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceSize:I

    iput p3, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceThreshold:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x1400000

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x1400000

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;-><init>(ZII)V

    return-void
.end method

.method public static a()Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;
    .locals 6

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceSize:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceThreshold:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->a()Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->vcloudUpload:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;

    iget-boolean v1, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->vcloudUpload:Z

    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->vcloudUpload:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceSize:I

    iget v0, p1, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceThreshold:I

    iget v0, p1, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceThreshold:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->vcloudUpload:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceThreshold:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EverCloudVCloudUploadConfig(vcloudUpload="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->vcloudUpload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sliceSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sliceThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/settings/EverCloudVCloudUploadConfig;->sliceThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
