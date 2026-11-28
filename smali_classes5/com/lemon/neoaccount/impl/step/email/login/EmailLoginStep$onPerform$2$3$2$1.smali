.class public final Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/entity/TrackInfo;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;

    sget-object v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$RespStatus;->c:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$RespStatus;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->j:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$RespStatus;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$1;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v4, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->h(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
