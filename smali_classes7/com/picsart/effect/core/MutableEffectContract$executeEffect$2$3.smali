.class final Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;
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
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.MutableEffectContract$executeEffect$2$3"
    f = "EffectContract.kt"
    l = {
        0x28c,
        0x291
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $lastSuccessCategoryId:Ljava/lang/String;

.field final synthetic $lastSuccessEffectInfo:Lcom/picsart/effect/core/EffectInfo;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/q;",
            "Lcom/picsart/effect/core/EffectInfo;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->this$0:Lcom/picsart/effect/core/q;

    iput-object p2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->$lastSuccessEffectInfo:Lcom/picsart/effect/core/EffectInfo;

    iput-object p3, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->$lastSuccessCategoryId:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->this$0:Lcom/picsart/effect/core/q;

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->$lastSuccessEffectInfo:Lcom/picsart/effect/core/EffectInfo;

    iget-object v3, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->$lastSuccessCategoryId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;-><init>(Lcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->invoke(Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    instance-of p1, v0, Lcom/picsart/effect/common/EffectCancellationException;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->this$0:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->e:Lmyobfuscated/FC/x;

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->$lastSuccessEffectInfo:Lcom/picsart/effect/core/EffectInfo;

    iget-object v6, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->$lastSuccessCategoryId:Ljava/lang/String;

    invoke-interface {p1, v2, v6}, Lmyobfuscated/FC/x;->a(Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->this$0:Lcom/picsart/effect/core/q;

    new-instance v2, Lmyobfuscated/FC/V;

    invoke-direct {v2, v0}, Lmyobfuscated/FC/V;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, p1, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/picsart/effect/core/q;->h(Lcom/picsart/effect/core/q;Z)V

    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->this$0:Lcom/picsart/effect/core/q;

    iput-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/picsart/effect/core/q;->g(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->this$0:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->H:Lmyobfuscated/AW/d;

    invoke-static {p1}, Lmyobfuscated/w20/x;->M(Lmyobfuscated/AW/d;)V

    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->this$0:Lcom/picsart/effect/core/q;

    iget-object v0, p1, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->this$0:Lcom/picsart/effect/core/q;

    new-instance v0, Lmyobfuscated/FC/m0;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lmyobfuscated/FC/m0;-><init>(Lcom/picsart/effect/core/q;I)V

    iput-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;->label:I

    invoke-static {v0, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
