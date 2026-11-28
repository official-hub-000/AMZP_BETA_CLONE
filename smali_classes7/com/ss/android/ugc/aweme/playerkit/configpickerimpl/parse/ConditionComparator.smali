.class public Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionComparator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;)I
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getRequirementCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getRequirementCount()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    check-cast p2, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionComparator;->compare(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;)I

    move-result v0

    return v0
.end method
