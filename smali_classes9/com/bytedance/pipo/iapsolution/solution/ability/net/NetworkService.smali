.class public final Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iapsolution/solution/ability/net/INetworkService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v3}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a()Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v1, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->c:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a()Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    return-object v2

    :cond_3
    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->c:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    iget-object v1, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;->c:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/enums/Region;->a:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    if-ne v1, v0, :cond_7

    const-string v0, "https://f-p.sgsnssdk.com"

    return-object v0

    :cond_7
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/enums/Region;->b:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    if-ne v1, v0, :cond_8

    const-string v0, "https://f-p-va.isnssdk.com"

    return-object v0

    :cond_8
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/enums/Region;->c:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    if-ne v1, v0, :cond_0

    const-string v0, "https://fp.pipopayment.us"

    return-object v0
.end method

.method public final b(Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->b()Lcom/bytedance/pipo/iapsolution/solution/ability/executor/IExecutorService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;

    iget-object v1, v0, Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LX/3wC;

    invoke-direct {v0, p1, p2, p3, p4}, LX/3wC;-><init>(Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
