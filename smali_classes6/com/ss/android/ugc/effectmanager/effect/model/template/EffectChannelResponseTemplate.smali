.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;
.super Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;


# instance fields
.field public allCategoryEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public categoryResponseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            ">;"
        }
    .end annotation
.end field

.field public collections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public frontEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final transient kChannelResponse:Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

.field public panelModel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

.field public rearEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public urlPrefix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;)V
    .locals 15

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v13, 0x1ff

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v14}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->kChannelResponse:Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->allCategoryEffects:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->categoryResponseList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->collections:Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->panelModel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->urlPrefix:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;)V

    return-void
.end method


# virtual methods
.method public getAllCategoryEffects()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getAll_category_effects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setAll_category_effects(Ljava/util/List;)V

    :cond_2
    invoke-super {p0, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setAll_category_effects(Ljava/util/List;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getAll_category_effects()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public getCategoryResponseList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getCategory_responses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCategory_responses(Ljava/util/List;)V

    :cond_2
    invoke-super {p0, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCategory_responses(Ljava/util/List;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getCategory_responses()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public getCollections()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getCollection_list()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCollection_list(Ljava/util/List;)V

    :cond_2
    invoke-super {p0, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCollection_list(Ljava/util/List;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getCollection_list()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public getFrontEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getFront_effect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getFront_effect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    goto :goto_0
.end method

.method public getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->kChannelResponse:Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    return-object v0
.end method

.method public getPanelModel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getPanel_model()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getPanel_model()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    move-result-object v0

    goto :goto_0
.end method

.method public getRearEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getRear_effect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getRear_effect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    goto :goto_0
.end method

.method public getUrlPrefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public setAllCategoryEffects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->allCategoryEffects:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setAll_category_effects(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setAll_category_effects(Ljava/util/List;)V

    return-void
.end method

.method public setCategoryResponseList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->categoryResponseList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCategory_responses(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCategory_responses(Ljava/util/List;)V

    return-void
.end method

.method public setCollections(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->collections:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCollection_list(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCollection_list(Ljava/util/List;)V

    return-void
.end method

.method public setFrontEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->frontEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setFront_effect(Lcom/ss/ugc/effectplatform/model/Effect;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setFront_effect(Lcom/ss/ugc/effectplatform/model/Effect;)V

    return-void
.end method

.method public setPanelModel(Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->panelModel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setPanel_model(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setPanel_model(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V

    return-void
.end method

.method public setRearEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->rearEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setRear_effect(Lcom/ss/ugc/effectplatform/model/Effect;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setRear_effect(Lcom/ss/ugc/effectplatform/model/Effect;)V

    return-void
.end method

.method public setUrlPrefix(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->urlPrefix:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setUrl_prefix(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setUrl_prefix(Ljava/util/List;)V

    return-void
.end method
