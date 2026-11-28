.class public interface abstract Lcom/bytedance/applog/bdinstall/IBdInstallService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addDataObserver()V
.end method

.method public abstract addHeaderAndInstallFinishListener(Lcom/bytedance/applog/bdinstall/BdInstallImpl$OnHeaderAndInstallInfoCallback;)V
.end method

.method public abstract addNetCommonParams(Landroid/content/Context;Ljava/lang/StringBuilder;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;
.end method

.method public abstract addRegisterCustomHeader(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public abstract clearAndSetEnv(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public abstract clearInstallInfoWhenSwitchChildMode(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public abstract getBDInstallApi()Lcom/bytedance/bdinstall/IBDInstallApi;
.end method

.method public abstract getClientUdid()Ljava/lang/String;
.end method

.method public abstract getCurrentHeader(Lorg/json/JSONObject;)Z
.end method

.method public abstract getDid()Ljava/lang/String;
.end method

.method public abstract getIid()Ljava/lang/String;
.end method

.method public abstract getInstallInfo()Lcom/bytedance/bdinstall/InstallInfo;
.end method

.method public abstract getInstallOptions()Lcom/bytedance/bdinstall/InstallOptions;
.end method

.method public abstract getOpenUdid()Ljava/lang/String;
.end method

.method public abstract getRequestHeader()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSsid()Ljava/lang/String;
.end method

.method public abstract init(Lcom/bytedance/applog/manager/ConfigManager;Lcom/bytedance/bdinstall/Env;Landroid/os/Looper;Lcom/bytedance/applog/BDInstallInitHook;)V
.end method

.method public abstract isNewUserAvailable()Z
.end method

.method public abstract isNewUserFirstLaunch()Z
.end method

.method public abstract isNewUserMode(Landroid/content/Context;)Z
.end method

.method public abstract isValidDidAndIid()Z
.end method

.method public abstract manualActivate()Z
.end method

.method public abstract newUserMode(Landroid/content/Context;)Lcom/bytedance/bdinstall/service/NUApi;
.end method

.method public abstract putCommonParams(Landroid/content/Context;Ljava/util/Map;ZLcom/bytedance/bdinstall/Level;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/bdinstall/Level;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeHeaderInfo(Ljava/lang/String;)V
.end method

.method public abstract resetAndReInstall(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public abstract resetInstallInfoWhenSwitchChildMode(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public abstract setAccount(Landroid/accounts/Account;)V
.end method

.method public abstract setAppTrack(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public abstract setCommonExtraParam(Lcom/bytedance/bdinstall/IExtraParams;)V
.end method

.method public abstract setHeaderInfo(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setNewUserMode(Landroid/content/Context;Z)V
.end method

.method public abstract setUriRuntime(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public abstract setUserAgent(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract start()V
.end method

.method public abstract updateLanguageAndRegion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateUserUniqueId(Landroid/app/Application;Ljava/lang/String;)V
.end method
