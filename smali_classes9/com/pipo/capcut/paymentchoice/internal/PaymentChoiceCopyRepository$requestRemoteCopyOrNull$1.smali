.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->e(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.pipo.capcut.paymentchoice.internal.PaymentChoiceCopyRepository"
    f = "PaymentChoiceCopyRepository.kt"
    i = {
        0x0
    }
    l = {
        0x52
    }
    m = "requestRemoteCopyOrNull"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->s:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->t:I

    iget-object v1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->s:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->e(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
