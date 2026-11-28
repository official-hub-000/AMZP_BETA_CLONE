.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeactivated$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeactivated$2$1;->e:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeactivated$2$1;->f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeactivated$2$1;->e:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeactivated$2$1;->f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
