.class public final Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$1;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;->f(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
