.class final Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/f30/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.instagram.connection.data.RealInstagramMediaUrlResolver$complete$2"
    f = "RealInstagramMediaUrlResolver.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $account:Lmyobfuscated/i30/f;

.field final synthetic $media:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/f30/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $permits:Lmyobfuscated/ml0/d;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/instagram/connection/data/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/studio/instagram/connection/data/c;Lmyobfuscated/ml0/d;Lmyobfuscated/i30/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/f30/c;",
            ">;",
            "Lcom/picsart/studio/instagram/connection/data/c;",
            "Lmyobfuscated/ml0/d;",
            "Lmyobfuscated/i30/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->$media:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->this$0:Lcom/picsart/studio/instagram/connection/data/c;

    iput-object p3, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->$permits:Lmyobfuscated/ml0/d;

    iput-object p4, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->$account:Lmyobfuscated/i30/f;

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

    new-instance v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;

    iget-object v1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->$media:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->this$0:Lcom/picsart/studio/instagram/connection/data/c;

    iget-object v3, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->$permits:Lmyobfuscated/ml0/d;

    iget-object v4, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->$account:Lmyobfuscated/i30/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;-><init>(Ljava/util/List;Lcom/picsart/studio/instagram/connection/data/c;Lmyobfuscated/ml0/d;Lmyobfuscated/i30/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/f30/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->$media:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v5, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->this$0:Lcom/picsart/studio/instagram/connection/data/c;

    iget-object v7, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->$permits:Lmyobfuscated/ml0/d;

    iget-object v8, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->$account:Lmyobfuscated/i30/f;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/f30/c;

    new-instance v4, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;-><init>(Lcom/picsart/studio/instagram/connection/data/c;Lmyobfuscated/f30/c;Lmyobfuscated/ml0/d;Lmyobfuscated/i30/f;Lmyobfuscated/Gk0/b;)V

    const/4 v6, 0x3

    invoke-static {v0, v10, v10, v4, v6}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v10, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->label:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
