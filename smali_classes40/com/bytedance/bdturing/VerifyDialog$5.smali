.class public Lcom/bytedance/bdturing/VerifyDialog$5;
.super Lcom/bytedance/bdturing/methods/VerifyDialogHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/VerifyDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/VerifyDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/VerifyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyDialog$5;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    invoke-direct {p0}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDialogResource()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$5;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/VerifyDialog;->clearResource()V

    return-void
.end method

.method public getSettings(Lcom/bytedance/bdturing/methods/JsCallParser;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$5;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget v0, v0, Lcom/bytedance/bdturing/VerifyDialog;->mVerifyType:I

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getTheme(I)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/bdturing/methods/JsCallParser;->response(ILorg/json/JSONObject;)V

    return-void
.end method

.method public onSetDialogSize(II)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog$5;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/bdturing/VerifyDialog;->changeDialog(IIZ)V

    return-void
.end method

.method public onVerify(Ljava/lang/String;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 3

    new-instance v2, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;

    invoke-direct {v2, p1}, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->setLoading(Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->setMask(Z)V

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog$5;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-object v0, v1, Lcom/bytedance/bdturing/VerifyDialog;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$5;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-object v0, v0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p2}, Lcom/bytedance/bdturing/BdTuring;->showVerifyDialog(Landroid/app/Activity;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    return-void
.end method

.method public onVerifyResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-static {p1}, Lcom/bytedance/bdturing/EventReport;->statisticVerifyResult(I)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$5;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-object v0, v0, Lcom/bytedance/bdturing/VerifyDialog;->mCallback:Lcom/bytedance/bdturing/BdTuringCallback;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "token"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "mobile"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-interface {v0, p1, v2}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/bdturing/LogUtil;->printException(Ljava/lang/Exception;)V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$5;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-object v0, v0, Lcom/bytedance/bdturing/VerifyDialog;->mCallback:Lcom/bytedance/bdturing/BdTuringCallback;

    invoke-interface {v0, p1, v1}, Lcom/bytedance/bdturing/BdTuringCallback;->onSuccess(ILorg/json/JSONObject;)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$5;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iput-object v2, v0, Lcom/bytedance/bdturing/VerifyDialog;->mCallback:Lcom/bytedance/bdturing/BdTuringCallback;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$5;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iput-boolean v3, v0, Lcom/bytedance/bdturing/VerifyDialog;->isClosedByH5:Z

    invoke-virtual {v0}, Lcom/bytedance/bdturing/VerifyDialog;->dismiss()V

    return-void
.end method
