.class final Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;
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
    c = "com.picsart.home.HomeScreenViewModel$loadTabsConfig$1"
    f = "HomeScreenViewModel.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $userSigned:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/home/r;


# direct methods
.method public constructor <init>(Lcom/picsart/home/r;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/r;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->this$0:Lcom/picsart/home/r;

    iput-boolean p2, p0, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->$userSigned:Z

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

    new-instance p1, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;

    iget-object v0, p0, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->this$0:Lcom/picsart/home/r;

    iget-boolean v1, p0, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->$userSigned:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;-><init>(Lcom/picsart/home/r;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->this$0:Lcom/picsart/home/r;

    iget-object p1, p1, Lcom/picsart/home/r;->e:Lmyobfuscated/iI/W;

    iget-boolean v1, p0, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->$userSigned:Z

    iget-object p1, p1, Lmyobfuscated/iI/W;->a:Lcom/picsart/home/s;

    new-instance v4, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;-><init>(Lcom/picsart/home/s;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/gl0/u;

    invoke-direct {v6, v4}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    new-instance v4, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$2;

    invoke-direct {v4, p1, v5}, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$2;-><init>(Lcom/picsart/home/s;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, v6, v4}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    iget-object p1, p1, Lcom/picsart/home/s;->a:Lmyobfuscated/dl0/x;

    invoke-static {v5, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v4, Lcom/picsart/home/q;

    iget-object v5, p0, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->this$0:Lcom/picsart/home/r;

    invoke-direct {v4, v5}, Lcom/picsart/home/q;-><init>(Lcom/picsart/home/r;)V

    iput v3, p0, Lcom/picsart/home/HomeScreenViewModel$loadTabsConfig$1;->label:I

    new-instance v3, Lcom/picsart/home/j;

    invoke-direct {v3, v4, v1}, Lcom/picsart/home/j;-><init>(Lmyobfuscated/gl0/h;Z)V

    invoke-interface {p1, v3, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
