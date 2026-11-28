.class public Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConditionConfig"
.end annotation


# instance fields
.field public clientFilterRequirement:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_filter_requirement"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public configContent:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field

.field public configId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_id"
    .end annotation
.end field

.field public serverFilterRequirement:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_filter_requirement"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClientFilterRequirement()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;->clientFilterRequirement:Ljava/util/Map;

    return-object v0
.end method

.method public getConfigContent()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;->configContent:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public getConfigId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;->configId:Ljava/lang/String;

    return-object v0
.end method

.method public getServerFilterRequirement()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;->serverFilterRequirement:Ljava/util/Map;

    return-object v0
.end method

.method public setClientFilterRequirement(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;->clientFilterRequirement:Ljava/util/Map;

    return-void
.end method

.method public setConfigContent(Lcom/google/gson/JsonElement;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;->configContent:Lcom/google/gson/JsonElement;

    return-void
.end method

.method public setConfigId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;->configId:Ljava/lang/String;

    return-void
.end method

.method public setServerFilterRequirement(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;->serverFilterRequirement:Ljava/util/Map;

    return-void
.end method
