.class final Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;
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
        "Lmyobfuscated/ia0/i;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ia0/i;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl$readSharedConfig$2"
    f = "OptimusScreenRepoImpl.kt"
    l = {
        0x95,
        0x96
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->this$0:Lcom/picsart/subscription/transformable/b;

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

    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->this$0:Lcom/picsart/subscription/transformable/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/ia0/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2$benefitsDeferred$1;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->this$0:Lcom/picsart/subscription/transformable/b;

    invoke-direct {p1, v2, v5}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2$benefitsDeferred$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, p1, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    new-instance v6, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2$popupsDeferred$1;

    iget-object v7, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->this$0:Lcom/picsart/subscription/transformable/b;

    invoke-direct {v6, v7, v5}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2$popupsDeferred$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v5, v6, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    iput-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->this$0:Lcom/picsart/subscription/transformable/b;

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iget-boolean v2, v2, Lcom/picsart/subscription/transformable/b;->c:Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    check-cast p1, Ljava/util/Map;

    iput-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSharedConfig$2;->label:I

    invoke-interface {v0, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    check-cast p1, Ljava/util/Map;

    new-instance v1, Lmyobfuscated/ia0/i;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/ia0/i;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method
