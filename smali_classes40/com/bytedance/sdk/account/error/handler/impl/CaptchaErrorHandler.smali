.class public final Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/error/handler/ErrorHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$Companion;

.field public static hadCheckBDTuringVersion:Z

.field public static needAccountSDKShowCaptcha:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;->Companion:Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;->needAccountSDKShowCaptcha:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkBdTuringVersion()V
    .locals 5

    sget-boolean v0, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;->hadCheckBDTuringVersion:Z

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "com.bytedance.bdturing.reflect.VersionUtils"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "getVersionName"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, ""

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "3.1.0"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/bus/util/AccountBusUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    sput-boolean v4, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;->needAccountSDKShowCaptcha:Z

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/ss/android/account/BdTruingManager;->getInst()Lcom/ss/android/account/BdTruingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/account/BdTruingManager;->getBdTruing()Lcom/ss/android/account/dbtring/IBdTruing;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/account/BdTruingManager;->getInst()Lcom/ss/android/account/BdTruingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/account/BdTruingManager;->getBdTruing()Lcom/ss/android/account/dbtring/IBdTruing;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/account/dbtring/IBdTruing;->enableShowVersionCheckDialog()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "The verification code SDK is not connected or the version is too low."

    const-string v0, "Please upgrade the verification code SDK to version 3.1.0 or above!"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ShowDialogActivity;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sput-boolean v3, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;->hadCheckBDTuringVersion:Z

    :cond_3
    return-void

    :cond_4
    const-string v1, "CaptchaErrorHandler"

    const-string v0, "The verification code SDK is not connected or the version is too low. Please upgrade the verification code SDK to version 3.1.0 or above!"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public handle(ILjava/util/Map;Lorg/json/JSONObject;Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p3, :cond_0

    return v3

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;->checkBdTuringVersion()V

    const-string v1, "verify_center_decision_conf"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "data"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ss/android/account/BdTruingManager;->getInst()Lcom/ss/android/account/BdTruingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/account/BdTruingManager;->getBdTruing()Lcom/ss/android/account/dbtring/IBdTruing;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;->needAccountSDKShowCaptcha:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x450

    if-eq p1, v0, :cond_2

    const/16 v0, 0x451

    if-eq p1, v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/account/dbtring/IBdTruing;->forceDisable()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$handle$1;

    invoke-direct {v0, p4}, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler$handle$1;-><init>(Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;)V

    invoke-interface {v1, p1, v2, v0}, Lcom/ss/android/account/dbtring/IBdTruing;->showVerifyDialog(ILjava/lang/String;Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    return v3
.end method
