.class public final Lcn/everphoto/repository/persistent/DbFeature;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:Ljava/lang/String;

.field public final feature:[B

.field public final featureType:I

.field public final modelName:Ljava/lang/String;

.field public final modelVersion:Ljava/lang/String;

.field public final ptsMs:J


# virtual methods
.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbFeature;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeature()[B
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbFeature;->feature:[B

    return-object v0
.end method

.method public final getFeatureType()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbFeature;->featureType:I

    return v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbFeature;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbFeature;->modelVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getPtsMs()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbFeature;->ptsMs:J

    return-wide v0
.end method
