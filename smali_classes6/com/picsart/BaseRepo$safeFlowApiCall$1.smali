.class final Lcom/picsart/BaseRepo$safeFlowApiCall$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "RESULT",
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.BaseRepo$safeFlowApiCall$1"
    f = "BaseRepo.kt"
    l = {
        0x59,
        0x5c,
        0x64
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $call:Lmyobfuscated/Qk0/c;

.field final synthetic $mapper:Lmyobfuscated/aM/a;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/aM/a;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->$call:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->$mapper:Lmyobfuscated/aM/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;

    iget-object v1, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->$call:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->$mapper:Lmyobfuscated/aM/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/BaseRepo$safeFlowApiCall$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/aM/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/BaseRepo$safeFlowApiCall$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PM/g;

    iget-object v0, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->$call:Lmyobfuscated/Qk0/c;

    iput-object v0, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->$mapper:Lmyobfuscated/aM/a;

    instance-of v5, p1, Lmyobfuscated/PM/g;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    move-object v5, p1

    check-cast v5, Lmyobfuscated/PM/g;

    goto :goto_2

    :cond_5
    move-object v5, v6

    :goto_2
    const/4 v7, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lmyobfuscated/PM/g;->getStatus()Ljava/lang/String;

    move-result-object v3

    const-string v8, "success"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2, p1}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v0, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->I$0:I

    iput v7, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->I$1:I

    iput v4, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->label:I

    invoke-interface {v0, v3, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_3

    :cond_6
    const-string v0, "error"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p1, Lmyobfuscated/PM/a;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/picsart/model/exception/PicsArtAuthException;

    check-cast p1, Lmyobfuscated/PM/a;

    invoke-direct {v0, p1}, Lcom/picsart/model/exception/PicsArtAuthException;-><init>(Lmyobfuscated/PM/a;)V

    throw v0

    :cond_7
    new-instance p1, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-interface {v5}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Lmyobfuscated/PM/g;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/picsart/model/exception/ResponseStatusUnknownException;

    invoke-direct {p1}, Lcom/picsart/model/exception/ResponseStatusUnknownException;-><init>()V

    throw p1

    :cond_9
    invoke-interface {v2, p1}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object v6, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->I$0:I

    iput v7, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->I$1:I

    iput v3, p0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
