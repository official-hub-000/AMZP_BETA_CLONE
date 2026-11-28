.class public final Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;


# instance fields
.field public a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;",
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

    iput-object v0, p0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    return-object v0
.end method

.method public final b(Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    return-object v0
.end method
