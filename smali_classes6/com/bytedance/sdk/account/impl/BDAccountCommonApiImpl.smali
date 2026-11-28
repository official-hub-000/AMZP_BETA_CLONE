.class public Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/api/IBDAccountCommonApi;


# static fields
.field public static volatile sInstance:Lcom/bytedance/sdk/account/api/IBDAccountCommonApi;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static instance()Lcom/bytedance/sdk/account/api/IBDAccountCommonApi;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountCommonApi;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountCommonApi;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountCommonApi;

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
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountCommonApi;

    return-object v0
.end method


# virtual methods
.method public accountLogin(Lcom/bytedance/sdk/account/param/UserLoginParam;Lcom/bytedance/sdk/account/AccountSdkCallback;)Lcom/bytedance/sdk/account/AccountSdkHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/param/UserLoginParam;",
            "Lcom/bytedance/sdk/account/AccountSdkCallback<",
            "Lcom/bytedance/sdk/account/response/UserLoginResponseData;",
            ">;)",
            "Lcom/bytedance/sdk/account/AccountSdkHandler;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl$2;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl$2;-><init>(Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;Lcom/bytedance/sdk/account/AccountSdkCallback;)V

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/account/mobile/thread/UserPasswordLoginApiThread;->userLogin(Landroid/content/Context;Lcom/bytedance/sdk/account/param/UserLoginParam;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)Lcom/bytedance/sdk/account/mobile/thread/UserPasswordLoginApiThread;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    new-instance v0, Lcom/bytedance/sdk/account/AccountSdkHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/account/AccountSdkHandler;-><init>(Lcom/bytedance/sdk/account/impl/BaseAccountApi;)V

    return-object v0
.end method

.method public sendCode(Lcom/bytedance/sdk/account/param/SendCodeParam;Lcom/bytedance/sdk/account/AccountSdkCallback;)Lcom/bytedance/sdk/account/AccountSdkHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/param/SendCodeParam;",
            "Lcom/bytedance/sdk/account/AccountSdkCallback<",
            "Lcom/bytedance/sdk/account/response/SendCodeResponseData;",
            ">;)",
            "Lcom/bytedance/sdk/account/AccountSdkHandler;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl$1;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl$1;-><init>(Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;Lcom/bytedance/sdk/account/AccountSdkCallback;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountCommonApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Lcom/bytedance/sdk/account/param/SendCodeParam;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    new-instance v0, Lcom/bytedance/sdk/account/AccountSdkHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/account/AccountSdkHandler;-><init>(Lcom/bytedance/sdk/account/impl/BaseAccountApi;)V

    return-object v0
.end method
