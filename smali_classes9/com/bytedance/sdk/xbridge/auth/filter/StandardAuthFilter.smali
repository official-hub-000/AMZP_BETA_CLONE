.class public final Lcom/bytedance/sdk/xbridge/auth/filter/StandardAuthFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final recordTimeLineWithConfigMap(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    const-string v1, "standard_auth_filter"

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthTimeLineEvent()Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->recordTimeLineWithConfigMap$core_simpleRelease(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;)V

    return-void
.end method


# virtual methods
.method public doAuthFilter(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Ljava/lang/Boolean;
    .locals 12

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v7}, Lcom/bytedance/sdk/xbridge/auth/filter/StandardAuthFilter;->recordTimeLineWithConfigMap(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getNameSpace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->getConfigMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->getConfigMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v10

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthFailReason(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->getPublicMethodSet$core_simpleRelease()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_2

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_private_permission"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getSecureJSBToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->securePermissionChecker(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_private_secure_permission"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StandardAuthFilter doAuthFilter result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PermissionConfigRepository"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v5, v7}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->getRule(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setPermissionGroup(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getExcludedMethods()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getIncludedMethods()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthFailReason(Ljava/lang/Integer;)V

    if-nez v10, :cond_8

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthFailReason(Ljava/lang/Integer;)V

    return-object v2

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->SECURE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    if-ne v10, v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v2

    goto/16 :goto_0
.end method
