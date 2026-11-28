.class public final Lcom/lemon/account/email/viewmodel/EmailBindViewModel$bindEmail$2$1;
.super Lcom/bytedance/sdk/account/api/call/AbsApiCall;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
        "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$bindEmail$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 5

    iget-object v0, p0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$bindEmail$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-ne v0, v4, :cond_0

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$bindEmail$2$1$onResponse$1;->e:Lcom/lemon/account/email/viewmodel/EmailBindViewModel$bindEmail$2$1$onResponse$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "newEmailBindSuccess"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method
