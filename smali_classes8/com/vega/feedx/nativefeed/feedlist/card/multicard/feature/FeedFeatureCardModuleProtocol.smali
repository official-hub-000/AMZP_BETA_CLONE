.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;
.super Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol<",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;",
        ">;"
    }
.end annotation


# instance fields
.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public final p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;-><init>()V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->c()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->n:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->o:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol$reachMaxListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol$reachMaxListener$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 4

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->l:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;->a()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "FeedFeatureCardModuleProtocol"

    if-eqz v0, :cond_0

    const-string v0, "getIsEnableInsertSync debug true"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    const-string v0, "hasInserted quit"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "home_feed"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->P()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "not enableInsert"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->A()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "not RecommendFeedCategoryCondition"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "currentList empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentInsertedIds.size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    return v1
.end method

.method public final C()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->n:Ljava/util/Map;

    return-object v0
.end method

.method public final bridge synthetic D(Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/feedx/bean/CommonFeedDataParams;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    :cond_0
    return-object v0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->F(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->G(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/16 v11, 0xef

    move v6, v3

    move v8, v3

    move v10, v3

    invoke-static/range {v2 .. v11}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;IJZLjava/lang/Boolean;ILjava/lang/String;ZI)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H(Lcom/vega/feedx/bean/CommonFeedDataParams;)V
    .locals 2

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->H(Lcom/vega/feedx/bean/CommonFeedDataParams;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->k:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->I(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    const-string v0, "home_feed"

    invoke-static {v1, p1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->h(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L()V
    .locals 5

    invoke-super {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->L()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-static {v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iput-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->h:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    return-void
.end method

.method public final N(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->n:Ljava/util/Map;

    return-void
.end method

.method public final P()Z
    .locals 1

    const-class v0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->b()Z

    move-result v0

    return v0
.end method

.method public final R(Lcom/vega/nextfeed/core/model/NextModel;ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->d(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "root_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sub_tab"

    const-string v0, "template"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "project"

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_rank"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "source_card"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "no_draw"

    const/4 v0, 0x0

    invoke-static {p3, v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/card/AbsCard;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCard;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCard;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final destroy(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->destroy(Z)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lcom/vega/nextfeed/protocol/FeedListModel;)Lcom/vega/nextfeed/protocol/ListModifyInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->L()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;
    .locals 1

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedModuleFeatureCard;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedModuleFeatureCard;

    return-object v0
.end method

.method public final r(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->r(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init config enableInsert="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->P()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "FeedFeatureCardModuleProtocol"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->P()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->h:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFeatureCardsBySyncLogic showCards="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->g:I

    :cond_3
    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->p:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final s(Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->s(Lcom/vega/nextfeed/core/model/NextModel;I)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "click"

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->R(Lcom/vega/nextfeed/core/model/NextModel;ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFeatureCardClick "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deeplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedFeatureCardModuleProtocol"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "is_from_immerse"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "draw_type"

    const-string v0, "no_draw"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_0

    :cond_6
    const-string v0, "deeplink is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final v(Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->v(Lcom/vega/nextfeed/core/model/NextModel;I)V

    if-eqz p1, :cond_0

    const-string v0, "show"

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->R(Lcom/vega/nextfeed/core/model/NextModel;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->w:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    return-object v0
.end method

.method public final y()Lcom/vega/nextfeed/core/model/NextModel;
    .locals 26

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->l:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;->a()Z

    move-result v1

    const/16 v0, 0x132

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "feature_"

    const/4 v5, 0x1

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    invoke-virtual {v6}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    const-string v7, "autocut_debug"

    const-string v8, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_93f90f5574df67f0de481fbb4a0c1932.png"

    const-string v9, "AutoCut"

    const-string v10, "Smart video creation with one tap"

    const-string v11, "Try Now"

    const-string v12, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_93f90f5574df67f0de481fbb4a0c1932.png"

    const-string v13, "capcut://template/smart_recommend?tab_name=template&show_material=false&show_cloud_material=false&enter_from=intelligent&secondary_entrance=template_tab_home_page"

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x7f80

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v25, v14

    invoke-direct/range {v6 .. v25}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v1, v6}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    return-object v0

    :cond_0
    iget-object v1, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    if-eqz v4, :cond_1

    new-instance v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    invoke-virtual {v6}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;)V

    invoke-virtual {v5}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeedFeatureCardModuleProtocol;->o:Ljava/lang/String;

    :cond_1
    return-object v5
.end method

.method public final z()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
