.class final Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/EthycaInit;->setupEthicalData(Landroid/content/Context;Lmyobfuscated/VC/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.items.EthycaInit$setupEthicalData$2"
    f = "EthycaInit.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isAllowed:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->$context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->$isAllowed:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;

    iget-object v0, p0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->$context:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->$isAllowed:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;-><init>(Landroid/content/Context;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->$context:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/ai/s;->t(Landroid/content/Context;)Lmyobfuscated/jm0/a;

    move-result-object p1

    const-string v0, "custom"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->$context:Landroid/content/Context;

    new-instance v2, Lmyobfuscated/B20/m;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v3}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v1, Lmyobfuscated/bT/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p1, v2, v1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bT/a;

    iget-object v0, p0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->$context:Landroid/content/Context;

    const v1, 0x7f140583

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/appstart/items/EthycaInit$setupEthicalData$2;->$isAllowed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
