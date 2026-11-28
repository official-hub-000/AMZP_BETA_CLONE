.class public final Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSpaceList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editor/proxy/SubscribeCloudImpl;->requestSpaceList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/SResponse<",
        "Lcom/vega/subscribe/api/SpaceListResponse;",
        ">;",
        "Lcom/vega/core/net/SResponse<",
        "Lcom/lemon/lv/editor/data/SpaceListResponseProxy;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSpaceList$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSpaceList$1;

    invoke-direct {v0}, Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSpaceList$1;-><init>()V

    sput-object v0, Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSpaceList$1;->e:Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSpaceList$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/core/net/SResponse;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editor/converters/SubscribeConverter;->a:Lcom/lemon/editor/converters/SubscribeConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Lcom/vega/core/net/SResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lcom/vega/core/net/SResponse;->getServerTime()J

    move-result-wide v25

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/vega/core/net/SResponse;->getSign()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcom/vega/core/net/SResponse;->getResponse()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/api/SpaceListResponse;

    invoke-virtual {v0}, Lcom/vega/subscribe/api/SpaceListResponse;->getSpaceList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/api/SpaceItem;

    sget-object v4, Lcom/lemon/editor/converters/SubscribeConverter;->a:Lcom/lemon/editor/converters/SubscribeConverter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/lv/editor/data/SpaceItemProxy;

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SpaceItem;->getSpaceCapacity()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SpaceItem;->getStatus()I

    move-result v9

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SpaceItem;->getSpaceTime()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SpaceItem;->getDesc()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SpaceItem;->getProductId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SpaceItem;->getSpaceEnd()J

    move-result-wide v14

    const/16 v17, 0x0

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SpaceItem;->getSpaceSize()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x3c0

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v22, v16

    invoke-direct/range {v6 .. v22}, Lcom/lemon/lv/editor/data/SpaceItemProxy;-><init>(JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/api/SpaceListResponse;

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SpaceListResponse;->isAutoSubscribe()Z

    move-result v4

    invoke-virtual {v3}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/api/SpaceListResponse;

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SpaceListResponse;->isFirstSubscribe()Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lcom/lemon/lv/editor/data/SpaceListResponseProxy;

    const/16 v1, 0x8

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/lemon/lv/editor/data/SpaceListResponseProxy;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZI)V

    const/16 v32, 0x28

    new-instance v22, Lcom/vega/core/net/SResponse;

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v2

    move-object/from16 v33, v16

    invoke-direct/range {v22 .. v33}, Lcom/vega/core/net/SResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22
.end method
