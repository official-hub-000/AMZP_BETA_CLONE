.class public final Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSetPassword$2$1;
.super Lcom/bytedance/sdk/account/mobile/thread/call/SetPassCall;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/thread/SetpassThread$SetPassObj;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSetPassword$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/mobile/thread/call/SetPassCall;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSetPassword$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
