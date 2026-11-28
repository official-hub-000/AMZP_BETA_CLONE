.class public Lcom/bytedance/sdk/account/utils/NetworkUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static executeGet(ILjava/lang/String;Ljava/util/List;)Lcom/ss/android/TTResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)",
            "Lcom/ss/android/TTResponse;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getNetwork()Lcom/bytedance/sdk/account/INetWork;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/account/INetWork;->executeGet(ILjava/lang/String;Ljava/util/List;)Lcom/ss/android/TTResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static executePost(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/ss/android/TTResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)",
            "Lcom/ss/android/TTResponse;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getNetwork()Lcom/bytedance/sdk/account/INetWork;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/account/INetWork;->executePost(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/ss/android/TTResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getNetworkType(Landroid/content/Context;)Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;
    .locals 4

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->NONE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_3

    invoke-static {p0}, Lcom/bytedance/sdk/account/utils/NetworkUtils;->isMobileNetOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->WIFI_MOBILE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->WIFI:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    return-object v0

    :cond_3
    if-nez v1, :cond_4

    const-string v3, "phone"

    const-string v2, "getNetworkType"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v3, v2, v0}, Lcom/bytedance/sdk/account/bpea/BpeaManager;->invokeDeviceInfoApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_2
    sget-object v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->MOBILE_4G:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->MOBILE_3G:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    goto :goto_1

    :goto_0
    :pswitch_2
    sget-object v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static isMobileNetOpen(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    if-nez v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getMobileDataEnabled"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return v4
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public static postFile(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/TTResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)",
            "Lcom/ss/android/TTResponse;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getNetwork()Lcom/bytedance/sdk/account/INetWork;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sdk/account/INetWork;->postFile(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/TTResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
