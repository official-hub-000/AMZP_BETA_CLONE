.class public interface abstract Lcom/vega/lynx/handler/IHybridBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lynx/handler/IHybridBridge$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            ")",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Landroidx/fragment/app/FragmentActivity;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;
.end method

.method public abstract e(Landroidx/appcompat/app/AppCompatActivity;)Ljava/util/List;
.end method

.method public abstract f(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/lynx/handler/HybridBridge;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Landroidx/appcompat/app/AppCompatActivity;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;
.end method

.method public abstract h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;>;"
        }
    .end annotation
.end method
