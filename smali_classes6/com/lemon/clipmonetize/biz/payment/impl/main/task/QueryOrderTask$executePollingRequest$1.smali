.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->d(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.task.QueryOrderTask"
    f = "QueryOrderTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc6
    }
    m = "executePollingRequest"
    n = {
        "this",
        "context",
        "metrics",
        "attemptStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

.field public r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

.field public s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->w:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->d(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
