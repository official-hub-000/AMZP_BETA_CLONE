.class public Lcom/lynx/tasm/NativeFacade$1;
.super Lcom/lynx/tasm/provider/LynxResourceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/NativeFacade;->getI18nResourceByNative(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/provider/LynxResourceCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/NativeFacade;

.field public final synthetic val$channelOrUrl:Ljava/lang/String;

.field public final weakFacade:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/NativeFacade;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/NativeFacade;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/tasm/NativeFacade$1;->this$0:Lcom/lynx/tasm/NativeFacade;

    iput-object p2, p0, Lcom/lynx/tasm/NativeFacade$1;->val$channelOrUrl:Ljava/lang/String;

    invoke-direct {p0}, Lcom/lynx/tasm/provider/LynxResourceCallback;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade$1;->this$0:Lcom/lynx/tasm/NativeFacade;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/NativeFacade$1;->weakFacade:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public callbackResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/provider/LynxResourceResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/NativeFacade$1;->weakFacade:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/NativeFacade;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/lynx/tasm/NativeFacade;->mLynxContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/lynx/tasm/NativeFacade$1;->val$channelOrUrl:Ljava/lang/String;

    const-string v2, "I18nResource"

    const-string v1, "empty i18n resource return"

    const/16 v0, 0x76c0

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/lynx/tasm/behavior/LynxContext;->reportResourceError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/lynx/tasm/NativeFacade;->mCallback:Lcom/lynx/tasm/NativeFacade$Callback;

    iget-object v2, p0, Lcom/lynx/tasm/NativeFacade$1;->val$channelOrUrl:Ljava/lang/String;

    const-string v1, ""

    const/4 v0, -0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/lynx/tasm/NativeFacade$Callback;->onUpdateI18nResource(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v3, v5, Lcom/lynx/tasm/NativeFacade;->mCallback:Lcom/lynx/tasm/NativeFacade$Callback;

    iget-object v2, p0, Lcom/lynx/tasm/NativeFacade$1;->val$channelOrUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->getCode()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/lynx/tasm/NativeFacade$Callback;->onUpdateI18nResource(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/provider/LynxResourceResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/provider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/NativeFacade$1$1;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/NativeFacade$1$1;-><init>(Lcom/lynx/tasm/NativeFacade$1;Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/NativeFacade$1;->callbackResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    goto :goto_0
.end method
