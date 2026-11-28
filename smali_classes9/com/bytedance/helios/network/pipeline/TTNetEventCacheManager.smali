.class public final Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager;

    invoke-direct {v0}, Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager;-><init>()V

    new-instance v3, Lcom/bytedance/helios/network/event/FixSizeMapQueue;

    sget-object v2, Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager$fixSizeMapQueue$1;->e:Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager$fixSizeMapQueue$1;

    sget-object v1, Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager$fixSizeMapQueue$2;->e:Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager$fixSizeMapQueue$2;

    new-instance v0, Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager$fixSizeMapQueue$3;

    invoke-direct {v0}, Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager$fixSizeMapQueue$3;-><init>()V

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/helios/network/event/FixSizeMapQueue;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/helios/network/event/OnFixSizeMapQueueListener;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
