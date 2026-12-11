.class final Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;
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
        "Lmyobfuscated/OU/o;",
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
    c = "com.picsart.spaces.impl.data.repo.SpaceRepoImpl$reportPost$1"
    f = "SpaceRepoImpl.kt"
    l = {
        0xe4,
        0xe7,
        0xea,
        0xec
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $reportParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/data/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/data/repo/a;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iput-object p2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->$reportParams:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;

    iget-object v1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->$reportParams:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/data/repo/a;->c:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lmyobfuscated/OU/o;

    sget-object v2, Lcom/picsart/spaces/ResponseStatus;->NO_NETWORK:Lcom/picsart/spaces/ResponseStatus;

    iget-object v4, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->$id:Ljava/lang/String;

    invoke-direct {p1, v2, v4}, Lmyobfuscated/OU/o;-><init>(Lcom/picsart/spaces/ResponseStatus;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    return-object v3

    :cond_6
    iget-object p1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    new-instance v2, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1$result$1;

    iget-object v7, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->$id:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->$reportParams:Ljava/util/Map;

    invoke-direct {v2, p1, v7, v9, v8}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1$result$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_8

    new-instance p1, Lmyobfuscated/OU/o;

    sget-object v2, Lcom/picsart/spaces/ResponseStatus;->ERROR:Lcom/picsart/spaces/ResponseStatus;

    iget-object v4, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->$id:Ljava/lang/String;

    invoke-direct {p1, v2, v4}, Lmyobfuscated/OU/o;-><init>(Lcom/picsart/spaces/ResponseStatus;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_8
    instance-of p1, p1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_a

    new-instance p1, Lmyobfuscated/OU/o;

    sget-object v2, Lcom/picsart/spaces/ResponseStatus;->SUCCESS:Lcom/picsart/spaces/ResponseStatus;

    iget-object v5, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->$id:Ljava/lang/String;

    invoke-direct {p1, v2, v5}, Lmyobfuscated/OU/o;-><init>(Lcom/picsart/spaces/ResponseStatus;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    return-object v3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
