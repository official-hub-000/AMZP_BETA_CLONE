.class public Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigMatcher;


# instance fields
.field public final conditionMatcher:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;

.field public final conditionParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;->conditionMatcher:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;->conditionParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;->doMatch(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized doMatch(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;->conditionMatcher:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;->conditionParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;->conditionParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->getConditionList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;->conditionMatcher:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->match(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getConfigContent()Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/GsonUtil;->convert(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :cond_2
    :goto_1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private synthetic lambda$match$0(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;->doMatch(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public match(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/4wi;

    invoke-direct {v1, p0, p1, p2}, LX/4wi;-><init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)V

    const-string v0, "match total time cost"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;->timeCheck(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil$Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
