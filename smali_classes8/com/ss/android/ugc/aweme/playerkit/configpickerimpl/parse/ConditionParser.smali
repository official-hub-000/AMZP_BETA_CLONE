.class public Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/IParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/IParser<",
        "Ljava/util/List<",
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public cachedConditionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public cachedConditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public params:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private groupConditionsByNumberReverse(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;>;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_1
    sub-int v0, v5, v4

    if-ge v2, v0, :cond_0

    add-int v1, v4, v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    if-ge v0, v5, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getRequirementCount()I

    move-result v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getRequirementCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method private merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method private parseCondition()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser$1;-><init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->params:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->getGlobalConditionList()Lcom/google/gson/JsonArray;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/GsonUtil;->convert(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->params:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->getAdditionalConditionList()Lcom/google/gson/JsonArray;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/GsonUtil;->convert(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionComparator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionComparator;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->cachedConditionList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->groupConditionsByNumberReverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getConditionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->cachedConditionList:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->parseCondition()Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->cachedConditionList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic parse()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->parse()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public parse()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->cachedConditions:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->parseCondition()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->cachedConditions:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->cachedConditions:Ljava/util/List;

    return-object v0
.end method

.method public update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->params:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    return-void
.end method
