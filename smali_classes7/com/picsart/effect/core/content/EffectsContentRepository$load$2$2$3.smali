.class final Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.effect.core.content.EffectsContentRepository$load$2$2$3"
    f = "EffectsContentRepository.kt"
    l = {
        0x197,
        0x8d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lmyobfuscated/Oi/j;

.field final synthetic $group:Ljava/lang/String;

.field final synthetic $key:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/content/a;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/content/a;",
            "Lmyobfuscated/Oi/j;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->this$0:Lcom/picsart/effect/core/content/a;

    iput-object p2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->$config:Lmyobfuscated/Oi/j;

    iput-object p3, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->$group:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->$key:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object v2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->$config:Lmyobfuscated/Oi/j;

    iget-object v3, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->$group:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->$key:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->I$0:I

    iget-object v4, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Oi/j;

    iget-object v8, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/effect/core/content/a;

    iget-object v9, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v9

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object p1, v8, Lcom/picsart/effect/core/content/a;->h:Lkotlinx/coroutines/sync/a;

    iget-object v7, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->$config:Lmyobfuscated/Oi/j;

    iget-object v6, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->$group:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->$key:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->I$0:I

    iput v4, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    move v1, v2

    :goto_0
    :try_start_1
    iput-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->I$0:I

    iput v2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->I$1:I

    iput v3, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;->label:I

    invoke-static {v8, v7, v6, v4, p0}, Lcom/picsart/effect/core/content/a;->d(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    invoke-interface {v0, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_3
    invoke-interface {v0, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
