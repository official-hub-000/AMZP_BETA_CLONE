.class public final Lcom/bytedance/helios/network/pipeline/AgControl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/pipeline/AgControl;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/bytedance/helios/network/pipeline/AgResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/network/pipeline/AgControl;

    invoke-direct {v0}, Lcom/bytedance/helios/network/pipeline/AgControl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/AgControl;->a:Lcom/bytedance/helios/network/pipeline/AgControl;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/AgControl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/AgControl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/AgControl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/AgControl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    sput-object v1, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_0

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v10}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v9

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/AgControlConfig;->a()Z

    move-result v0

    if-ne v0, v2, :cond_30

    const-string v0, "http"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    :goto_1
    iget v3, v10, Lcom/bytedance/helios/network/pipeline/AgResult;->a:I

    if-eqz v3, :cond_2

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v11

    :cond_0
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/bytedance/helios/api/config/AgControlConfig;->n()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iput-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_2
    sget-object v0, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/bytedance/helios/api/config/AgControlConfig;->o()D

    move-result-wide v2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v0, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v8, LX/4VP;

    invoke-direct/range {v8 .. v13}, LX/4VP;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/bytedance/helios/network/pipeline/AgResult;Lcom/bytedance/helios/api/config/AgControlConfig;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    move v3, v1

    :cond_2
    return v3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_4
    move v1, v3

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->a:Lcom/bytedance/helios/network/pipeline/ValidDomainManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->B()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto :goto_1

    :cond_7
    nop

    invoke-static {v12}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/AgControlConfig;->r()Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v5, 0x1

    :goto_4
    const-string v4, "671088640"

    const-string v3, "x-tt-dataflow-id"

    const-string v0, "tt_1st"

    move-object/from16 v6, p3

    if-eqz v5, :cond_b

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "bd_1st"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    if-eqz v6, :cond_d

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "671088895"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_b
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/AgControlConfig;->c()Ljava/util/Set;

    move-result-object v5

    const-string v0, "16"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AgControlConfig;->e()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v0

    :goto_5
    invoke-static {v12, v13, v0}, Lcom/bytedance/helios/network/pipeline/AgControl;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/16 v0, 0x10

    invoke-direct {v10, v3, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_e
    move-object v0, v11

    goto :goto_5

    :cond_f
    if-eqz v6, :cond_11

    const-string v0, "x-metasec-event-source"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    const-string v0, "hybrid"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const-string v0, "14"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AgControlConfig;->l()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v0

    :goto_7
    invoke-static {v12, v13, v0}, Lcom/bytedance/helios/network/pipeline/AgControl;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/16 v0, 0xe

    invoke-direct {v10, v3, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_10
    move-object v0, v11

    goto :goto_7

    :cond_11
    move-object v4, v11

    goto :goto_6

    :cond_12
    if-eqz v6, :cond_15

    const-string v0, "x-metasec-hybrid-origin-url"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_15

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    const-string v0, "15"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AgControlConfig;->m()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v0

    :goto_8
    invoke-static {v12, v13, v0}, Lcom/bytedance/helios/network/pipeline/AgControl;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/16 v0, 0xf

    invoke-direct {v10, v3, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_14
    move-object v0, v11

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/AgControlConfig;->d()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :catch_0
    :cond_15
    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/AgControlConfig;->h()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_a
    const/4 v4, 0x3

    if-eqz v0, :cond_1e

    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/AgControlConfig;->g()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/AgControlConfig;->f()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/bytedance/helios/network/pipeline/AgControl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v0, v6}, Lcom/bytedance/helios/network/pipeline/AgControl;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_1a

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_16
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AgControlConfig;->f()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v0

    :goto_c
    invoke-static {v12, v13, v0}, Lcom/bytedance/helios/network/pipeline/AgControl;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/config/NetworkCondition;)Z

    move-result v0

    goto :goto_b

    :cond_17
    move-object v0, v11

    goto :goto_c

    :cond_18
    sget-object v0, Lcom/bytedance/helios/network/pipeline/AgControl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v0, v4}, Lcom/bytedance/helios/network/pipeline/AgControl;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    goto :goto_a

    :cond_19
    sget-object v0, Lcom/bytedance/helios/network/pipeline/AgControl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0, v4}, Lcom/bytedance/helios/network/pipeline/AgControl;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_1a
    invoke-static {v12, v13}, Lcom/bytedance/helios/network/pipeline/AgControl;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_1b
    if-eqz v8, :cond_1c

    const-string v0, "6"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/4 v0, 0x6

    invoke-direct {v10, v3, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_1c
    const-string v0, "3"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    invoke-direct {v10, v3, v4}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_1d
    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/AgControlConfig;->p()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v6, :cond_1f

    const-string v0, "User-Agent"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1f

    const-string v0, "BytedanceWebview/"

    invoke-static {v6, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_1f

    :goto_d
    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_1f
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AgControlConfig;->j()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v0

    :goto_e
    invoke-static {v12, v13, v0}, Lcom/bytedance/helios/network/pipeline/AgControl;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_d

    :cond_20
    move-object v0, v11

    goto :goto_e

    :cond_21
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AgControlConfig;->k()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v0

    :goto_f
    invoke-static {v12, v13, v0}, Lcom/bytedance/helios/network/pipeline/AgControl;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/AgControlConfig;->q()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    invoke-static {v12, v13}, Lcom/bytedance/helios/network/pipeline/AgControl;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_23
    sget-object v0, Lcom/bytedance/helios/network/pipeline/AgControl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v0, v3}, Lcom/bytedance/helios/network/pipeline/AgControl;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v8, :cond_24

    const-string v0, "8"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/16 v0, 0x8

    invoke-direct {v10, v2, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_24
    const-string v0, "10"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/16 v0, 0xa

    invoke-direct {v10, v2, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_25
    move-object v0, v11

    goto :goto_f

    :cond_26
    if-eqz v8, :cond_27

    const-string v0, "4"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/4 v0, 0x4

    invoke-direct {v10, v2, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_27
    const-string v0, "1"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    invoke-direct {v10, v2, v2}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_28
    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v9}, Lcom/bytedance/helios/api/config/AgControlConfig;->q()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-static {v12, v13}, Lcom/bytedance/helios/network/pipeline/AgControl;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_2b
    sget-object v0, Lcom/bytedance/helios/network/pipeline/AgControl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v0, v6}, Lcom/bytedance/helios/network/pipeline/AgControl;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v8, :cond_2c

    const-string v0, "9"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/16 v0, 0x9

    invoke-direct {v10, v4, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_2c
    const-string v0, "11"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/16 v0, 0xb

    invoke-direct {v10, v4, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_2d
    if-eqz v8, :cond_2e

    const-string v0, "5"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    const/4 v0, 0x5

    invoke-direct {v10, v3, v0}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_2e
    const-string v0, "2"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v10, Lcom/bytedance/helios/network/pipeline/AgResult;

    invoke-direct {v10, v3, v3}, Lcom/bytedance/helios/network/pipeline/AgResult;-><init>(II)V

    goto/16 :goto_1

    :cond_2f
    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_30
    sget-object v10, Lcom/bytedance/helios/network/pipeline/AgControl;->f:Lcom/bytedance/helios/network/pipeline/AgResult;

    goto/16 :goto_1

    :cond_31
    move-object v9, v11

    goto/16 :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->F()Lcom/bytedance/helios/api/config/ShutdownConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/ShutdownConfig;->c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p2}, Lcom/bytedance/helios/network/pipeline/AgControl;->a(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    invoke-static {p0, p2}, Lcom/bytedance/helios/network/pipeline/AgControl;->a(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AgControlConfig;->b()Lcom/bytedance/helios/api/config/NetworkCondition;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, v0}, Lcom/bytedance/helios/network/pipeline/AgControl;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/config/NetworkCondition;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/config/NetworkCondition;)Z
    .locals 5

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/helios/api/config/NetworkCondition;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/helios/api/config/ValueCondition;

    invoke-virtual {v0, p0}, Lcom/bytedance/helios/api/config/ValueCondition;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v4, 0x1

    if-eqz v1, :cond_2

    return v4

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/helios/api/config/NetworkCondition;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/helios/api/config/ValueCondition;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/api/config/ValueCondition;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    return v4

    :cond_4
    invoke-virtual {p2}, Lcom/bytedance/helios/api/config/NetworkCondition;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/helios/api/config/ValueCondition;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/config/ValueCondition;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_6

    return v4

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
