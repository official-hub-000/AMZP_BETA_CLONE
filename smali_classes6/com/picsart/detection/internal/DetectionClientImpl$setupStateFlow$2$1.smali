.class final Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/Gw/h;",
        "landmarksState",
        "segmentsState",
        "Lcom/picsart/detection/data/state/SetupState;",
        "<anonymous>",
        "(Lmyobfuscated/Gw/h;Lmyobfuscated/Gw/h;)Lcom/picsart/detection/data/state/SetupState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.detection.internal.DetectionClientImpl$setupStateFlow$2$1"
    f = "DetectionClientImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gw/h;

    check-cast p2, Lmyobfuscated/Gw/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;->invoke(Lmyobfuscated/Gw/h;Lmyobfuscated/Gw/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gw/h;Lmyobfuscated/Gw/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gw/h;",
            "Lmyobfuscated/Gw/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/data/state/SetupState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;

    invoke-direct {v0, p3}, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gw/h;

    iget-object v1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gw/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;->label:I

    if-nez v2, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Gw/f;->b:Lmyobfuscated/Gw/f;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/detection/data/state/SetupState;->LOADED:Lcom/picsart/detection/data/state/SetupState;

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Gw/g;->b:Lmyobfuscated/Gw/g;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, v0, Lmyobfuscated/Gw/d;

    if-nez p1, :cond_3

    instance-of p1, v1, Lmyobfuscated/Gw/d;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/detection/data/state/SetupState;->PENDING:Lcom/picsart/detection/data/state/SetupState;

    return-object p1

    :cond_3
    :goto_0
    sget-object p1, Lcom/picsart/detection/data/state/SetupState;->ERROR:Lcom/picsart/detection/data/state/SetupState;

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lcom/picsart/detection/data/state/SetupState;->UNSUPPORTED:Lcom/picsart/detection/data/state/SetupState;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
