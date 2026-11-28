.class public Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrioritizedConfig"
.end annotation


# instance fields
.field public config:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

.field public priority:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;->config:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;->priority:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getConfig()Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;->config:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    return-object v0
.end method

.method public getPriority()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;->priority:Ljava/lang/String;

    return-object v0
.end method

.method public setConfig(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;->config:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    return-void
.end method

.method public setPriority(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;->priority:Ljava/lang/String;

    return-void
.end method
