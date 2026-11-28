.class public Lcom/bytedance/bdturing/VerifyDialog;
.super Landroid/app/Dialog;


# instance fields
.field public context:Landroid/content/Context;

.field public isClosedByH5:Z

.field public isDismissing:Z

.field public isPageLoadSuccess:Z

.field public loading:Landroid/widget/ImageView;

.field public mCallback:Lcom/bytedance/bdturing/BdTuringCallback;

.field public mCloseBtn:Landroid/widget/Button;

.field public mCloseReason:Lcom/bytedance/bdturing/EventReport$CloseType;

.field public mDialogLayout:Landroid/widget/FrameLayout;

.field public mErrorText:Ljava/lang/String;

.field public mFeedbackBtn:Landroid/widget/Button;

.field public mFeedbackContent:Landroid/widget/TextView;

.field public mFeedbackGroup:Landroid/view/ViewGroup;

.field public mIsOrientationChange:Z

.field public mJsBridge:Lcom/bytedance/bdturing/methods/JsBridgeModule;

.field public mLastOrientation:I

.field public mOnDialogBackgroundListener:Lcom/bytedance/bdturing/OnDialogBackgroundListener;

.field public mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field public mOnTouchReportListener:Lcom/bytedance/bdturing/OnTouchReportListener;

.field public mOrientationListener:Landroid/content/ComponentCallbacks;

.field public mUrl:Ljava/lang/String;

.field public mVerifyHandler:Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;

.field public final mVerifyType:I

.field public mWebView:Lcom/bytedance/bdturing/VerifyWebView;

.field public final request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

.field public webViewListener:Lcom/bytedance/bdturing/VerifyWebViewListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f13037e

    invoke-direct {p0, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->isPageLoadSuccess:Z

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->isClosedByH5:Z

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->isDismissing:Z

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mIsOrientationChange:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mErrorText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOnTouchReportListener:Lcom/bytedance/bdturing/OnTouchReportListener;

    sget-object v0, Lcom/bytedance/bdturing/EventReport$CloseType;->CLOSE_REASON_APP:Lcom/bytedance/bdturing/EventReport$CloseType;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mCloseReason:Lcom/bytedance/bdturing/EventReport$CloseType;

    new-instance v0, Lcom/bytedance/bdturing/VerifyDialog$5;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyDialog$5;-><init>(Lcom/bytedance/bdturing/VerifyDialog;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mVerifyHandler:Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;

    new-instance v0, Lcom/bytedance/bdturing/VerifyDialog$6;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyDialog$6;-><init>(Lcom/bytedance/bdturing/VerifyDialog;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->webViewListener:Lcom/bytedance/bdturing/VerifyWebViewListener;

    new-instance v0, Lcom/bytedance/bdturing/VerifyDialog$7;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyDialog$7;-><init>(Lcom/bytedance/bdturing/VerifyDialog;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOrientationListener:Landroid/content/ComponentCallbacks;

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getType()I

    move-result v0

    iput v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mVerifyType:I

    invoke-virtual {p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/bdturing/VerifyDialog;->mCallback:Lcom/bytedance/bdturing/BdTuringCallback;

    invoke-virtual {p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->getCurrentOrientation(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mLastOrientation:I

    new-instance v1, Lcom/bytedance/bdturing/OnDialogBackgroundListener;

    invoke-virtual {p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bdturing/OnDialogBackgroundListener;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOnDialogBackgroundListener:Lcom/bytedance/bdturing/OnDialogBackgroundListener;

    invoke-virtual {p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/bdturing/VerifyDialog;->setListeners()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bdturing_VerifyDialog_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/bdturing/VerifyWebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private initViews()V
    .locals 2

    const v0, 0x7f0944a0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mFeedbackGroup:Landroid/view/ViewGroup;

    const v0, 0x7f09399b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mFeedbackContent:Landroid/widget/TextView;

    const v0, 0x7f09090a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mFeedbackBtn:Landroid/widget/Button;

    const v0, 0x7f09090b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mCloseBtn:Landroid/widget/Button;

    const v0, 0x7f0923c5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->loading:Landroid/widget/ImageView;

    const v0, 0x7f094402

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bdturing/VerifyWebView;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    const v0, 0x7f0910c4

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mDialogLayout:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/bytedance/bdturing/VerifyDialog$1;

    invoke-direct {v1, p0}, Lcom/bytedance/bdturing/VerifyDialog$1;-><init>(Lcom/bytedance/bdturing/VerifyDialog;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mFeedbackBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mCloseBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->webViewListener:Lcom/bytedance/bdturing/VerifyWebViewListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/VerifyWebView;->init(Lcom/bytedance/bdturing/VerifyWebViewListener;)V

    new-instance v1, Lcom/bytedance/bdturing/OnTouchReportListener;

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getEventLimits()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/bdturing/OnTouchReportListener;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOnTouchReportListener:Lcom/bytedance/bdturing/OnTouchReportListener;

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-virtual {v0, v1}, Lcom/bytedance/bdturing/VerifyWebView;->setOnTouchListener(Lcom/bytedance/bdturing/OnTouchReportListener;)V

    return-void
.end method

.method private initWindow()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private notifyJsToClose(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "style"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v2, 0x1

    const-string v1, "call"

    const-string v0, "bytedcert.goToClose"

    invoke-static {v2, v0, v1, v3, v0}, Lcom/bytedance/bdturing/methods/JsCallParser;->parseNativeCallJs(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/VerifyDialog;->callJsCode(Ljava/lang/String;)Z

    return-void
.end method

.method private setListeners()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/VerifyDialog$4;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyDialog$4;-><init>(Lcom/bytedance/bdturing/VerifyDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method private startLoading()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move v7, v5

    move v8, v6

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->loading:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mDialogLayout:Landroid/widget/FrameLayout;

    const/high16 v0, -0x78000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->loading:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public callJsCode(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mJsBridge:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    if-nez v0, :cond_0

    const-string v1, "VerifyDialog"

    const-string v0, "(mJsBridge == null) "

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/bdturing/methods/JsBridgeModule;->callJsCode(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public changeDialog(IIZ)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeDialog width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerifyDialog"

    invoke-static {v0, v1}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->isDismissing:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getFullscreen()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, -0x1

    const/4 p2, -0x1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mIsOrientationChange:Z

    if-eqz v0, :cond_4

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v2, :cond_4

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/bytedance/bdturing/VerifyWebView;->startOrientationChangeAnimation(IIII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mIsOrientationChange:Z

    return-void

    :cond_3
    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->getDensity(Landroid/content/Context;)F

    move-result v1

    int-to-float v0, p1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    new-instance v0, Lcom/bytedance/bdturing/VerifyDialog$2;

    invoke-direct {v0, p0, v3, p1, p2}, Lcom/bytedance/bdturing/VerifyDialog$2;-><init>(Lcom/bytedance/bdturing/VerifyDialog;Landroid/view/ViewGroup$LayoutParams;II)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public declared-synchronized clearResource()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "VerifyDialog"

    const-string v0, "clearResource()"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mJsBridge:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    iput-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mJsBridge:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/methods/JsBridgeModule;->clearJsBridgeResources()V

    iput-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mJsBridge:Lcom/bytedance/bdturing/methods/JsBridgeModule;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public dismiss()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bdturing/VerifyDialog$3;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/VerifyDialog$3;-><init>(Lcom/bytedance/bdturing/VerifyDialog;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->isDismissing:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/bdturing/VerifyDialog;->isDismissing:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BdTuring"

    const-string v0, "an exception caught in the stage of VerifyDialog dismissing."

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOrientationListener:Landroid/content/ComponentCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOnDialogBackgroundListener:Lcom/bytedance/bdturing/OnDialogBackgroundListener;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->unregisterListener()V

    iput-object v3, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOnDialogBackgroundListener:Lcom/bytedance/bdturing/OnDialogBackgroundListener;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_5
    invoke-static {}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;

    move-result-object v2

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v4, p0, v0, v1}, Lcom/bytedance/bdturing/VerifyTaskHandler;->sendMessageDelay(ILjava/lang/Object;J)V

    iget-object v2, p0, Lcom/bytedance/bdturing/VerifyDialog;->mCallback:Lcom/bytedance/bdturing/BdTuringCallback;

    const/4 v1, 0x3

    if-eqz v2, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->isPageLoadSuccess:Z

    if-nez v0, :cond_6

    invoke-interface {v2, v1, v3}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/bytedance/bdturing/VerifyDialog;->mCallback:Lcom/bytedance/bdturing/BdTuringCallback;

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->isClosedByH5:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mCloseReason:Lcom/bytedance/bdturing/EventReport$CloseType;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/EventReport$CloseType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bdturing/VerifyDialog;->notifyJsToClose(Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->isPageLoadSuccess:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mCloseReason:Lcom/bytedance/bdturing/EventReport$CloseType;

    invoke-static {v0}, Lcom/bytedance/bdturing/EventReport;->statisticCloseReason(Lcom/bytedance/bdturing/EventReport$CloseType;)V

    invoke-virtual {p0}, Lcom/bytedance/bdturing/VerifyDialog;->clearResource()V

    :cond_8
    invoke-static {}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/bdturing/VerifyTaskHandler;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public getFeedbackContent(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Service error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Please feed back to us"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequest()Lcom/bytedance/bdturing/verify/request/AbstractRequest;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e20

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/bdturing/VerifyDialog;->initWindow()V

    invoke-direct {p0}, Lcom/bytedance/bdturing/VerifyDialog;->initViews()V

    invoke-direct {p0}, Lcom/bytedance/bdturing/VerifyDialog;->startLoading()V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOrientationListener:Landroid/content/ComponentCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOnDialogBackgroundListener:Lcom/bytedance/bdturing/OnDialogBackgroundListener;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->registerListener()V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getMaskCancel()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v2, Lcom/bytedance/bdturing/methods/JsBridgeModule;

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mVerifyHandler:Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdturing/methods/JsBridgeModule;-><init>(Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;Landroid/webkit/WebView;)V

    iput-object v2, p0, Lcom/bytedance/bdturing/VerifyDialog;->mJsBridge:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerifyDialog"

    invoke-static {v0, v1}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/VerifyDialog;->INVOKEVIRTUAL_com_bytedance_bdturing_VerifyDialog_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/bdturing/VerifyWebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getFullscreen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOnTouchReportListener:Lcom/bytedance/bdturing/OnTouchReportListener;

    invoke-virtual {v0, p1}, Lcom/bytedance/bdturing/OnTouchReportListener;->onTouch(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getMaskCancel()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mFeedbackGroup:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/bdturing/EventReport$CloseType;->CLOSE_FB_MASK:Lcom/bytedance/bdturing/EventReport$CloseType;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mCloseReason:Lcom/bytedance/bdturing/EventReport$CloseType;

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/bdturing/EventReport$CloseType;->CLOSE_REASON_MASK:Lcom/bytedance/bdturing/EventReport$CloseType;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->mCloseReason:Lcom/bytedance/bdturing/EventReport$CloseType;

    goto :goto_0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public stopLoading()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->loading:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->loading:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getMask()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog;->mDialogLayout:Landroid/widget/FrameLayout;

    const/high16 v0, -0x78000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
