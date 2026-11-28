.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter;->api2Sdk(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$iAutoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$1;->val$iAutoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFirstParam()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$1;->val$iAutoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;->getFirstParam()D

    move-result-wide v0

    return-wide v0
.end method

.method public getFourthParam()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$1;->val$iAutoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;->getFourthParam()D

    move-result-wide v0

    return-wide v0
.end method

.method public getMinBitrate()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$1;->val$iAutoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;->getMinBitrate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getSecondParam()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$1;->val$iAutoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;->getSecondParam()D

    move-result-wide v0

    return-wide v0
.end method

.method public getThirdParam()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$1;->val$iAutoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;->getThirdParam()D

    move-result-wide v0

    return-wide v0
.end method
