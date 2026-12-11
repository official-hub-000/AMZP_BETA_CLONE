.class final Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;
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
    c = "com.picsart.maintabs.workers.AdInitializer$doWork$1"
    f = "AdInitializer.kt"
    l = {
        0x1b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $lifecycleOwner:Lmyobfuscated/e2/A;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/workers/b;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/workers/b;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/workers/b;",
            "Lmyobfuscated/e2/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->this$0:Lcom/picsart/maintabs/workers/b;

    iput-object p2, p0, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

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

    new-instance p1, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;

    iget-object v0, p0, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->this$0:Lcom/picsart/maintabs/workers/b;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;-><init>(Lcom/picsart/maintabs/workers/b;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->this$0:Lcom/picsart/maintabs/workers/b;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    new-instance v4, Lcom/picsart/maintabs/workers/a;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lcom/picsart/maintabs/workers/a;-><init>(Lmyobfuscated/NL/a;I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    iget-object p1, p0, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->this$0:Lcom/picsart/maintabs/workers/b;

    iput v3, p0, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;->label:I

    iget-object v1, p1, Lcom/picsart/maintabs/workers/b;->b:Lmyobfuscated/Au/b;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/maintabs/workers/AdInitializer$preLoadAds$2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/picsart/maintabs/workers/AdInitializer$preLoadAds$2;-><init>(Lcom/picsart/maintabs/workers/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
