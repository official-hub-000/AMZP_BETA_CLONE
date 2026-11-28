.class public final Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    iget-object v6, v5, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;

    iget-wide v8, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;->b:J

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;->c:Lcom/lemon/account/entity/TrackInfo;

    new-instance v2, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3;->h:Lkotlin/coroutines/Continuation;

    invoke-direct {v2, v4, v5, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;->a:Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;

    iget-object v5, v5, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    new-instance v11, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$sendCode$1;

    invoke-direct {v11, v3, v2}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$sendCode$1;-><init>(Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function3;)V

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    invoke-static/range {v5 .. v11}, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;->a(Landroid/content/Context;Ljava/lang/String;IJZLkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
