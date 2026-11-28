.class public final synthetic LX/3xJ;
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
    .locals 2

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->queryOrderList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->INSTANCE:Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->loadQueryInfo(Lcom/bd/adhubsdk/api/AdFormatInfo;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method
