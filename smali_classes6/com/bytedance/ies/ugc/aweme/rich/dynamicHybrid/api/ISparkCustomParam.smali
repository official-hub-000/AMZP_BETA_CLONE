.class public interface abstract Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getAdHybridJsbRegisterList(Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLoadCallback()Lcom/bytedance/hybrid/spark/api/ILoadCallback;
.end method

.method public abstract getXBridgeList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;"
        }
    .end annotation
.end method
