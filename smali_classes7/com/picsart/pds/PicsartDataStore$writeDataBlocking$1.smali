.class final Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n"
    }
    d2 = {
        "T",
        "Lmyobfuscated/dl0/A;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.pds.PicsartDataStore$writeDataBlocking$1"
    f = "PicsartDataStore.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/Object;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $scopeName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/dQ/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/dQ/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->this$0:Lmyobfuscated/dQ/c;

    iput-object p2, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->$scopeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->$data:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->this$0:Lmyobfuscated/dQ/c;

    iget-object v2, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->$scopeName:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->$key:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->$data:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;-><init>(Lmyobfuscated/dQ/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->this$0:Lmyobfuscated/dQ/c;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->$scopeName:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->$key:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->$data:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;->label:I

    check-cast p1, Lcom/picsart/pds/d;

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/picsart/pds/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
