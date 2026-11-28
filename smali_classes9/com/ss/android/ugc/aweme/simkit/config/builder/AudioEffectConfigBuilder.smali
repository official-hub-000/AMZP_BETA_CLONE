.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;
.super Ljava/lang/Object;


# instance fields
.field public mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

.field public preDelay:F

.field public preGain:F

.field public ratio:F

.field public threshold:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->preGain:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->threshold:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->preDelay:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->ratio:F

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-void
.end method


# virtual methods
.method public setPreDelay(F)Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->preDelay:F

    return-object p0
.end method

.method public setPreGain(F)Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->preGain:F

    return-object p0
.end method

.method public setRatio(F)Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->ratio:F

    return-object p0
.end method

.method public setThreshold(F)Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->threshold:F

    return-object p0
.end method

.method public withBuilder()Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->set(Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-object v0
.end method
