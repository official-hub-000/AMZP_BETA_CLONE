.class public final synthetic LX/3xH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    nop

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_0

    const-string v1, "_QueryInfoManager"

    const-string v0, "The previous cached queryInfo expired, clear cache and load new queryInfo"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->queryOrderList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->s0:Ljava/util/HashSet;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget v4, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->queryOrderList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bd/adhubsdk/api/AdFormatInfo;->d:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->queryOrderList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->INSTANCE:Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->loadQueryInfo(Lcom/bd/adhubsdk/api/AdFormatInfo;)V

    :cond_3
    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->INSTANCE:Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->c()V

    return-void
.end method
