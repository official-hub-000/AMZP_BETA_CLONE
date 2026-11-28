.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

.field public final synthetic f:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

.field public final synthetic g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-eq v1, v0, :cond_4

    sget-object v4, Lcom/vega/nextfeed/config/MainNextFeedConfig;->a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->a(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {v0}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {v0}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v5, v0, :cond_3

    sget-object v4, Lcom/vega/nextfeed/config/MainNextFeedConfig;->a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0, v1}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->a(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->e(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->B()Lcom/vega/nextfeed/recycle/FeedRecycleContext;

    move-result-object v1

    const-string v0, "refresh"

    invoke-virtual {v1, v0, v3}, Lcom/vega/nextfeed/recycle/FeedRecycleContext;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
