.class public final Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/service/api/IService;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap$Builder;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;-><init>()V

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap$Builder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/service/api/IService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/service/api/IService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/api/IService;->onUnRegister()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "bid"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {p2, v0}, Lcom/bytedance/lynx/hybrid/service/api/IService;->onRegister(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
