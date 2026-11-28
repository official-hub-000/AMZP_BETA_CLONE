.class public final Lcom/bytedance/bdturing/verify/RiskControlService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/verify/IVerifyService;


# instance fields
.field public mDialogShowing:Lcom/bytedance/bdturing/VerifyDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismissVerifyDialog()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/bdturing/verify/RiskControlService;->mDialogShowing:Lcom/bytedance/bdturing/VerifyDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/RiskControlService;->mDialogShowing:Lcom/bytedance/bdturing/VerifyDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/bdturing/VerifyDialog;->dismiss()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BdTuring"

    const-string v0, "an exception caught in the stage of VerifyDialog dismissing."

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public execute(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/RiskControlService;->mDialogShowing:Lcom/bytedance/bdturing/VerifyDialog;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BdTuring"

    const-string v0, "verifyDialog still showing skip this request"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3e6

    const/4 v0, 0x0

    invoke-interface {p2, v1, v0}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    return v3

    :cond_0
    sget-object v2, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    new-instance v1, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;-><init>(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/verify/RiskControlService;Lcom/bytedance/bdturing/BdTuringCallback;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/bdturing/setting/SettingsManager;->requestSettings(ZLcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;)V

    return v3
.end method

.method public isProcess(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method
