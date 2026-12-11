.class final Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.makeup.core.chaining.apply.ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1"
    f = "EffectAutoBuildStrategy.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lmyobfuscated/y7/a;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;Lmyobfuscated/y7/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;",
            "Lmyobfuscated/y7/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;->this$0:Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;->$it:Lmyobfuscated/y7/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;->this$0:Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;

    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;->$it:Lmyobfuscated/y7/a;

    invoke-direct {v0, v1, v2, p1}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;Lmyobfuscated/y7/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;->this$0:Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;

    iget-object p1, p1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;->b:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;->$it:Lmyobfuscated/y7/a;

    iget-object v0, v0, Lmyobfuscated/y7/a;->a:Lmyobfuscated/FC/Y;

    iget-object v0, v0, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/4 p1, 0x6

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/FC/o;->c:Lmyobfuscated/FC/o;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "info"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
