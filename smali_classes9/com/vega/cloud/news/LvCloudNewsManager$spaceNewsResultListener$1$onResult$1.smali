.class public final Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1$onResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1;->a(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1$onResult$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1$onResult$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/vega/cloud/news/LvCloudNewsManager;->c:Ljava/util/Set;

    iget-object v7, p0, Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1$onResult$1;->e:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1$onResult$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/news/SpaceNewsListener;

    invoke-interface {v5, v7, v6}, Lcom/vega/cloud/news/SpaceNewsListener;->d2(Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/vega/cloud/news/LvCloudNewsManager;->a:Lcom/vega/cloud/news/LvCloudNewsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/cloud/news/LvCloudNewsManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;

    iget-wide v0, v9, Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v9, Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;->b:Z

    if-eqz v0, :cond_0

    iget-wide v0, v9, Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/vega/cloud/news/LvCloudNewsManager;->b:Ljava/util/Map;

    iget-wide v0, v9, Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v9, Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/cloud/news/SpaceNewsListener;->l1(Ljava/util/List;)V

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;

    iget-wide v0, v2, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->b:Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/vega/cloud/news/SpaceNewsListener;->N1(Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
