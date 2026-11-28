.class public final Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/pumbaa/network/adapter/api/NetworkHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/pumbaa/network/adapter/api/NetworkFeatureInfoRegister;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFeatureInfoRegister;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFeatureInfoRegister;->a()V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkHandler;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkHandler;->a(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFuseAction;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, v1, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;

    iget-object v0, v1, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;->a:Ljava/util/Map;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;

    invoke-direct {v0, p0}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
