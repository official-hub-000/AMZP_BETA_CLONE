.class final Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/VT/t;",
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
    c = "com.picsart.discovery.impl.data.creators.DiscoveryCreatorsRepoImpl$loadCreators$1"
    f = "DiscoveryCreatorsRepoImpl.kt"
    l = {
        0x1f,
        0x22,
        0x2f,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/discovery/impl/data/creators/a;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/data/creators/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/discovery/impl/data/creators/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->this$0:Lcom/picsart/discovery/impl/data/creators/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;

    iget-object v1, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->this$0:Lcom/picsart/discovery/impl/data/creators/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;-><init>(Lcom/picsart/discovery/impl/data/creators/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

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
    iget-object v0, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PM/b;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->this$0:Lcom/picsart/discovery/impl/data/creators/a;

    iget-object p1, p1, Lcom/picsart/discovery/impl/data/creators/a;->a:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lmyobfuscated/VT/t;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-direct {p1, v2}, Lmyobfuscated/VT/t;-><init>(Lcom/picsart/social/ResponseStatus;)V

    iput-object v7, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->this$0:Lcom/picsart/discovery/impl/data/creators/a;

    new-instance v2, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1$1;

    invoke-direct {v2, p1, v7}, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1$1;-><init>(Lcom/picsart/discovery/impl/data/creators/a;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/PM/b;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->this$0:Lcom/picsart/discovery/impl/data/creators/a;

    iget-object v3, v2, Lcom/picsart/discovery/impl/data/creators/a;->d:Lmyobfuscated/CU/a;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v7

    :goto_2
    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    invoke-interface {v3, v5}, Lmyobfuscated/CU/a;->a(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/discovery/impl/data/creators/a;->c:Lmyobfuscated/Xw/a;

    invoke-virtual {v2, p1}, Lmyobfuscated/Xw/a;->d(Lmyobfuscated/PM/b;)Lmyobfuscated/VT/t;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->I$0:I

    iput v4, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_3

    :cond_9
    new-instance p1, Lmyobfuscated/VT/t;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-direct {p1, v2}, Lmyobfuscated/VT/t;-><init>(Lcom/picsart/social/ResponseStatus;)V

    iput-object v7, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;->label:I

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
