.class public final Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$1;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

    sget-object v4, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->a:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->b:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iget-object v8, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct/range {v3 .. v9}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$1;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->f(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
