.class public final Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    sget-object v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;->d:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;->d:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-wide v9, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->h:J

    invoke-direct/range {v3 .. v10}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;J)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$1;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->f(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
