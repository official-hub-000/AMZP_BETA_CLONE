.class public final Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSendCode$2$2;
.super Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/account/email/SendCodeResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSendCode$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSendCode$2$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSendCode$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/lemon/account/email/SendCodeResult;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/lemon/account/email/SendCodeResult;-><init>(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lkotlinx/coroutines/channels/Channel;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSendCode$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lcom/lemon/account/email/SendCodeManager;->a:Lcom/lemon/account/email/SendCodeManager;

    iget-object v0, p0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSendCode$2$2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/lemon/account/email/SendCodeManager;->a(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Ljava/lang/String;)Lcom/lemon/account/email/SendCodeResult;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
