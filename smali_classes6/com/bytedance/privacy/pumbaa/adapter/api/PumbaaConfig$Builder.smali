.class public final Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public appId:I

.field public appVersion:Ljava/lang/String;

.field public appVersionCode:J

.field public application:Landroid/app/Application;

.field public channel:Ljava/lang/String;

.field public deviceId:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isFirstLaunch:Z

.field public isOutBuild:Z

.field public isUserConsent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public isUserLogin:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public logInject:Lcom/bytedance/privacy/basics/ILogInject;

.field public pumbaaSettingsModel:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

.field public releaseBuild:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->channel:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->appVersion:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder$releaseBuild$1;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder$releaseBuild$1;

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->releaseBuild:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder$isUserConsent$1;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder$isUserConsent$1;

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->isUserConsent:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder$isUserLogin$1;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder$isUserLogin$1;

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->isUserLogin:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final build()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;
    .locals 5

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->appId:I

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->application:Landroid/app/Application;

    const-string v4, "application"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->getDeviceId()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;

    const-string v1, "userIdGetter"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->appVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "appVersion must be passed in!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v3, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    invoke-direct {v3}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;-><init>()V

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->appId:I

    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setAppId(I)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->application:Landroid/app/Application;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setApplication(Landroid/app/Application;)V

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->isOutBuild:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setOutBuild(Z)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->getDeviceId()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setDeviceId(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setUserIdGetter(Lcom/bytedance/privacy/basics/IUserIdGetter;)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->logInject:Lcom/bytedance/privacy/basics/ILogInject;

    if-nez v0, :cond_5

    const-string v0, "logInject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setLog(Lcom/bytedance/privacy/basics/ILogInject;)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->channel:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setChannel(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->appVersionCode:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setAppVersionCode(J)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->appVersion:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setAppVersion(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->releaseBuild:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setReleaseBuild(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->isFirstLaunch:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setFirstLaunch(Z)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->isUserConsent:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setUserConsent(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->isUserLogin:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setUserLogin(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->pumbaaSettingsModel:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    if-nez v0, :cond_6

    const-string v0, "pumbaaSettingsModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v2}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->setPumbaaSettingsModel(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;)V

    return-object v3

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "deviceId must be passed in!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "appId must be passed in!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDeviceId()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->deviceId:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "deviceId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAppId(I)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->appId:I

    return-object p0
.end method

.method public final setAppVersion(Ljava/lang/String;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final setAppVersionCode(J)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->appVersionCode:J

    return-object p0
.end method

.method public final setApplication(Landroid/app/Application;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->application:Landroid/app/Application;

    return-object p0
.end method

.method public final setChannel(Ljava/lang/String;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public final setDeviceId(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setDeviceId(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final setDeviceId(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->deviceId:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setIsFirstLaunch(Z)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->isFirstLaunch:Z

    return-object p0
.end method

.method public final setIsUserConsent(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->isUserConsent:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setIsUserLogin(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->isUserLogin:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setLogInject(Lcom/bytedance/privacy/basics/ILogInject;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->logInject:Lcom/bytedance/privacy/basics/ILogInject;

    return-object p0
.end method

.method public final setOutBuild(Z)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->isOutBuild:Z

    return-object p0
.end method

.method public final setPumbaaSettingsModel(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->pumbaaSettingsModel:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    return-object p0
.end method

.method public final setReleaseBuild(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->releaseBuild:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setUserIdGetter(Lcom/bytedance/privacy/basics/IUserIdGetter;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;

    return-object p0
.end method
