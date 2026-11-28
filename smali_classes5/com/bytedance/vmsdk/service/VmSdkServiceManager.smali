.class public Lcom/bytedance/vmsdk/service/VmSdkServiceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vmsdk/service/VmSdkServiceManager$Holder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/service/VmSdkServiceManager;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/bytedance/vmsdk/service/VmSdkServiceManager;
    .locals 1

    sget-object v0, Lcom/bytedance/vmsdk/service/VmSdkServiceManager$Holder;->a:Lcom/bytedance/vmsdk/service/VmSdkServiceManager;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lcom/bytedance/vmsdk/service/IService;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/vmsdk/service/IService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/vmsdk/service/VmSdkServiceManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/vmsdk/service/IService;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
