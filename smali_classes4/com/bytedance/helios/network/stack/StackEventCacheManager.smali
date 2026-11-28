.class public final Lcom/bytedance/helios/network/stack/StackEventCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/stack/StackEventCacheManager;

.field public static final b:Lcom/bytedance/helios/network/event/FixSizeMapQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/helios/network/event/FixSizeMapQueue<",
            "Lcom/bytedance/helios/network/api/event/NetworkStackEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/helios/network/stack/StackEventCacheManager;

    invoke-direct {v0}, Lcom/bytedance/helios/network/stack/StackEventCacheManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/stack/StackEventCacheManager;->a:Lcom/bytedance/helios/network/stack/StackEventCacheManager;

    new-instance v3, Lcom/bytedance/helios/network/event/FixSizeMapQueue;

    sget-object v2, Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$1;->e:Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$1;

    sget-object v1, Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$2;->e:Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$2;

    new-instance v0, Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$3;

    invoke-direct {v0}, Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$3;-><init>()V

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/helios/network/event/FixSizeMapQueue;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/helios/network/event/OnFixSizeMapQueueListener;)V

    sput-object v3, Lcom/bytedance/helios/network/stack/StackEventCacheManager;->b:Lcom/bytedance/helios/network/event/FixSizeMapQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/helios/api/config/CacheConfig;
    .locals 6

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->G()Lcom/bytedance/helios/api/config/StackConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/StackConfig;->a()Lcom/bytedance/helios/api/config/CacheConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/helios/api/config/CacheConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/helios/api/config/CacheConfig;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Lcom/bytedance/helios/network/api/event/NetworkStackEvent;
    .locals 9

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/bytedance/helios/network/stack/StackEventCacheManager;->b:Lcom/bytedance/helios/network/event/FixSizeMapQueue;

    if-nez p0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/helios/network/event/FixSizeMapQueue;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/bytedance/helios/network/event/FixSizeMapQueue;->remove(Ljava/lang/Object;)Z

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    sget-object v4, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v5, "Helios:Network-Stack"

    new-instance v6, Lcom/bytedance/helios/network/stack/StackEventCacheManager$pairCacheEvent$2;

    invoke-direct {v6, p0, v3}, Lcom/bytedance/helios/network/stack/StackEventCacheManager$pairCacheEvent$2;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 p0, 0x8

    invoke-static/range {v4 .. v9}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method
