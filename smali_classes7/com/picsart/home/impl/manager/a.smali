.class public final Lcom/picsart/home/impl/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/tI/b;

.field public final synthetic b:Lmyobfuscated/vI/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/tI/b;Lmyobfuscated/vI/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/manager/a;->a:Lmyobfuscated/tI/b;

    iput-object p2, p0, Lcom/picsart/home/impl/manager/a;->b:Lmyobfuscated/vI/q;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p3, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    iget v0, p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;-><init>(Lcom/picsart/home/impl/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    iget-object p1, p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bK/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/home/impl/manager/a;->a:Lmyobfuscated/tI/b;

    iget-object p3, p3, Lmyobfuscated/tI/b;->a:Lcom/picsart/home/impl/event/e;

    iget-object p1, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    iput-object v3, p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v3, p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput v2, p2, Lcom/picsart/home/impl/manager/RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    invoke-virtual {p3, p1, p2}, Lcom/picsart/home/impl/event/e;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/vI/z;

    if-nez p3, :cond_4

    return-object v3

    :cond_4
    iget-object p1, p0, Lcom/picsart/home/impl/manager/a;->b:Lmyobfuscated/vI/q;

    invoke-virtual {p1, p3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    const-string p1, "{\"status\":\"success\"}"

    return-object p1
.end method
