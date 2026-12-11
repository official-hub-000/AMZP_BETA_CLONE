.class final Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.content.EffectsContentRepository$executionContentId$2"
    f = "EffectsContentRepository.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/content/a;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/content/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/content/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->this$0:Lcom/picsart/effect/core/content/a;

    iput-object p2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->$name:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;

    iget-object v0, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->$name:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;-><init>(Lcom/picsart/effect/core/content/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->this$0:Lcom/picsart/effect/core/content/a;

    iput v2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/effect/core/content/a;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Oi/j;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/Oi/e;

    if-eqz v1, :cond_4

    check-cast p1, Lmyobfuscated/Oi/e;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->$name:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object p1

    new-instance v3, Lmyobfuscated/H20/j;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-static {p1, v3}, Lkotlin/sequences/a;->x0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p1

    new-instance v3, Lmyobfuscated/H20/j;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-static {p1, v3}, Lkotlin/sequences/a;->s0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/k;

    move-result-object p1

    sget-object v3, Lmyobfuscated/HC/d;->a:Lmyobfuscated/HC/d;

    invoke-static {p1, v3}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p1

    new-instance v3, Lmyobfuscated/Zk0/i;

    invoke-direct {v3, p1}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_5
    invoke-virtual {v3}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Oi/j;

    const-string v5, "effect_name"

    invoke-static {v5, v4}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_5

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    check-cast p1, Lmyobfuscated/Oi/j;

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;->$name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/effect/core/content/a;->f(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    :cond_8
    if-eqz p1, :cond_9

    const-string v1, "content_id"

    invoke-static {v1, p1}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    return-object p1

    :cond_9
    :goto_3
    return-object v0
.end method
