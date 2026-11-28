.class public Lcom/ss/android/account/AccountBusService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ug/bus/account/IAccountService;
.implements Lcom/bytedance/sdk/account/api/BDAccountEventListener;


# static fields
.field public static volatile sIns:Lcom/ss/android/account/AccountBusService;


# instance fields
.field public isLogin:Z

.field public lastSecUid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/account/AccountBusService;->lastSecUid:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/account/api/IBDAccount;->addListener(Lcom/bytedance/sdk/account/api/BDAccountEventListener;)V

    invoke-virtual {p0}, Lcom/ss/android/account/AccountBusService;->getSecUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/AccountBusService;->lastSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/account/AccountBusService;->isLogin:Z

    return-void
.end method

.method public static getIns()Lcom/ss/android/account/AccountBusService;
    .locals 2

    sget-object v0, Lcom/ss/android/account/AccountBusService;->sIns:Lcom/ss/android/account/AccountBusService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/account/AccountBusService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/account/AccountBusService;->sIns:Lcom/ss/android/account/AccountBusService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/account/AccountBusService;

    invoke-direct {v0}, Lcom/ss/android/account/AccountBusService;-><init>()V

    sput-object v0, Lcom/ss/android/account/AccountBusService;->sIns:Lcom/ss/android/account/AccountBusService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/account/AccountBusService;->sIns:Lcom/ss/android/account/AccountBusService;

    return-object v0
.end method


# virtual methods
.method public getHistoryLoginInfo(Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;)V
    .locals 1

    new-instance v0, Lcom/ss/android/account/AccountBusService$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/account/AccountBusService$1;-><init>(Lcom/ss/android/account/AccountBusService;Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;)V

    invoke-static {v0}, Lcom/bytedance/sdk/account/save/SaveService;->queryAll(Lcom/bytedance/sdk/account/save/callback/QueryListCallback;)V

    return-void
.end method

.method public getSecUid()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/IBDAccount;->getSecUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onLogin(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/account/AccountBusService;->isLogin:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ug/bus/account/event/OnLoginEvent;

    invoke-direct {v0, p1}, Lcom/ss/android/ug/bus/account/event/OnLoginEvent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgCallbackCenter;->postEvent(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ss/android/account/AccountBusService;->lastSecUid:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/account/AccountBusService;->isLogin:Z

    return-void
.end method

.method public onLogout()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/account/AccountBusService;->isLogin:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/account/AccountBusService;->lastSecUid:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ug/bus/account/event/OnLogoutEvent;

    invoke-direct {v0}, Lcom/ss/android/ug/bus/account/event/OnLogoutEvent;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgCallbackCenter;->postEvent(Ljava/lang/Object;)V

    return-void
.end method

.method public onReceiveAccountEvent(Lcom/bytedance/sdk/account/api/BDAccountEvent;)V
    .locals 2

    iget v1, p1, Lcom/bytedance/sdk/account/api/BDAccountEvent;->type:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/account/AccountBusService;->onLogout()V

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/account/AccountBusService;->isLogin:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/account/AccountBusService;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/account/AccountBusService;->onLogin(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/account/AccountBusService;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/account/AccountBusService;->onSwitchAccount(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onSwitchAccount(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/account/AccountBusService;->lastSecUid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/account/AccountBusService;->lastSecUid:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ug/bus/account/event/OnSwitchEvent;

    invoke-direct {v0, p1}, Lcom/ss/android/ug/bus/account/event/OnSwitchEvent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgCallbackCenter;->postEvent(Ljava/lang/Object;)V

    return-void
.end method
