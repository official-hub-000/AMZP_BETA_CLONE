.class public final Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->i(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.process.thirdlogin.ThirdLoginProcess"
    f = "ThirdLoginProcess.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x4e,
        0x5a,
        0x67,
        0x71,
        0x74
    }
    m = "onPerform"
    n = {
        "req",
        "req",
        "checkResp"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->t:Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->u:I

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->t:Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->i(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
