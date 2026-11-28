.class public final Lcom/bytedance/helios/network/NetworkComponent$init$1$2;
.super Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/network/NetworkComponent;->init(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;Lkotlin/jvm/functions/Function0;Lcom/bytedance/pumbaa/base/IInitCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "header_keys"

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getCurrentEvent()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/network/api/event/INetworkEvent;

    instance-of v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
