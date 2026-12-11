.class public final Lcom/picsart/service/etyca/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/UR/c;


# instance fields
.field public final a:Lcom/picsart/service/etyca/service/EthycaApi;


# direct methods
.method public constructor <init>(Lcom/picsart/service/etyca/service/EthycaApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/service/etyca/a;->a:Lcom/picsart/service/etyca/service/EthycaApi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;

    iget v1, v0, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;-><init>(Lcom/picsart/service/etyca/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/service/etyca/EthycaServiceImpl$getCurrentUserStatus$1;->label:I

    iget-object p2, p0, Lcom/picsart/service/etyca/a;->a:Lcom/picsart/service/etyca/service/EthycaApi;

    invoke-interface {p2, p1, v0}, Lcom/picsart/service/etyca/service/EthycaApi;->getCurrentUserStatus(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p1, p2, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_5

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p1, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lS/a;

    invoke-virtual {p1}, Lmyobfuscated/lS/a;->a()Lmyobfuscated/lS/b;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lmyobfuscated/VC/a;

    invoke-virtual {p1}, Lmyobfuscated/lS/b;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-direct {p2, p1}, Lmyobfuscated/VC/a;-><init>(Z)V

    return-object p2

    :cond_5
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_7

    :cond_6
    return-object v4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
