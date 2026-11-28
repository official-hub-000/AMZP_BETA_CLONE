.class public final Lcom/lemon/neoaccount/impl/step/check/CheckStep;
.super Lcom/lemon/neoaccount/impl/step/Step;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/check/CheckStep$Companion;,
        Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;,
        Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/Step<",
        "Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;",
        "Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/neoaccount/impl/step/Step;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;-><init>(Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
