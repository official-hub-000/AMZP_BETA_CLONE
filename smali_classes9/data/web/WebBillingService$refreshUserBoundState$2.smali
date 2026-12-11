.class final Ldata/web/WebBillingService$refreshUserBoundState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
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
    c = "data.web.WebBillingService$refreshUserBoundState$2"
    f = "WebBillingService.kt"
    l = {
        0x153,
        0x159
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Ldata/web/c;


# direct methods
.method public constructor <init>(Ldata/web/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldata/web/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ldata/web/WebBillingService$refreshUserBoundState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->this$0:Ldata/web/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Ldata/web/WebBillingService$refreshUserBoundState$2;

    iget-object v0, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->this$0:Ldata/web/c;

    invoke-direct {p1, v0, p2}, Ldata/web/WebBillingService$refreshUserBoundState$2;-><init>(Ldata/web/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Ldata/web/WebBillingService$refreshUserBoundState$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ldata/web/WebBillingService$refreshUserBoundState$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Ldata/web/WebBillingService$refreshUserBoundState$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Ldata/web/WebBillingService$refreshUserBoundState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->this$0:Ldata/web/c;

    iput v4, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->label:I

    sget-object v1, Ldata/web/c;->n:Lmyobfuscated/G90/l;

    invoke-virtual {p1, p0}, Ldata/web/c;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->this$0:Ldata/web/c;

    iget-object p1, p1, Ldata/web/c;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wl0/e;

    iget-object v4, v4, Lmyobfuscated/wl0/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v2

    :cond_5
    iget-object v1, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->this$0:Ldata/web/c;

    iget-object v1, v1, Ldata/web/c;->l:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/nP/z;->a:Lmyobfuscated/nP/z;

    invoke-virtual {v1, v5, v4}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->this$0:Ldata/web/c;

    iget-object v1, v1, Ldata/web/c;->c:Ldata/web/WebPackageDetailsApiService;

    new-instance v4, Ldata/web/b;

    new-instance v6, Ldata/web/b$a;

    invoke-direct {v6, p1}, Ldata/web/b$a;-><init>(Ljava/util/List;)V

    invoke-direct {v4, v6}, Ldata/web/b;-><init>(Ldata/web/b$a;)V

    iput-object v5, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->label:I

    invoke-interface {v1, v4, p0}, Ldata/web/WebPackageDetailsApiService;->getUserOrder(Ldata/web/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_9

    iget-object v0, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->this$0:Ldata/web/c;

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldata/web/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ldata/web/a;->a()Ldata/web/a$a;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ldata/web/a$a;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v5

    :goto_4
    if-nez p1, :cond_8

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    iput-object p1, v0, Ldata/web/c;->f:Ljava/util/List;

    iget-object p1, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->this$0:Ldata/web/c;

    iget-object p1, p1, Ldata/web/c;->l:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/nP/A;->a:Lmyobfuscated/nP/A;

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_9
    iget-object p1, p0, Ldata/web/WebBillingService$refreshUserBoundState$2;->this$0:Ldata/web/c;

    iget-object p1, p1, Ldata/web/c;->l:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/nP/x;->a:Lmyobfuscated/nP/x;

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
