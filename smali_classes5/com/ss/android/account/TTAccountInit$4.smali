.class public final Lcom/ss/android/account/TTAccountInit$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/token/TTTokenManager$ISessionManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/account/TTAccountInit;->init(Lcom/ss/android/TTAccountConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$accountConfig:Lcom/ss/android/TTAccountConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/TTAccountConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/account/TTAccountInit$4;->val$accountConfig:Lcom/ss/android/TTAccountConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invalidSession(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/account/TTAccountInit$4;->val$accountConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/api/IBDAccount;->invalidateSession(Z)V

    return-void
.end method

.method public notifyLogout(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/api/BDAccountEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/api/BDAccountEvent;-><init>(I)V

    invoke-static {p1}, Lcom/bytedance/sdk/account/api/BDAccountEvent;->getLogoutScene(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/account/api/BDAccountEvent;->logoutScene:I

    iget-object v0, p0, Lcom/ss/android/account/TTAccountInit$4;->val$accountConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/account/api/IBDAccount;->notifyBDAccountEvent(Lcom/bytedance/sdk/account/api/BDAccountEvent;)V

    return-void
.end method
