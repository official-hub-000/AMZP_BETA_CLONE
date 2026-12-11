.class final Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lmyobfuscated/f30/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/f30/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.instagram.connection.data.RealInstagramMediaUrlResolver$complete$2$1$1"
    f = "RealInstagramMediaUrlResolver.kt"
    l = {
        0x43,
        0x21
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $account:Lmyobfuscated/i30/f;

.field final synthetic $item:Lmyobfuscated/f30/c;

.field final synthetic $permits:Lmyobfuscated/ml0/d;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/instagram/connection/data/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/instagram/connection/data/c;Lmyobfuscated/f30/c;Lmyobfuscated/ml0/d;Lmyobfuscated/i30/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/instagram/connection/data/c;",
            "Lmyobfuscated/f30/c;",
            "Lmyobfuscated/ml0/d;",
            "Lmyobfuscated/i30/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->this$0:Lcom/picsart/studio/instagram/connection/data/c;

    iput-object p2, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$item:Lmyobfuscated/f30/c;

    iput-object p3, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$permits:Lmyobfuscated/ml0/d;

    iput-object p4, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$account:Lmyobfuscated/i30/f;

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

    new-instance v0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;

    iget-object v1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->this$0:Lcom/picsart/studio/instagram/connection/data/c;

    iget-object v2, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$item:Lmyobfuscated/f30/c;

    iget-object v3, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$permits:Lmyobfuscated/ml0/d;

    iget-object v4, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$account:Lmyobfuscated/i30/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;-><init>(Lcom/picsart/studio/instagram/connection/data/c;Lmyobfuscated/f30/c;Lmyobfuscated/ml0/d;Lmyobfuscated/i30/f;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/f30/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/i30/f;

    iget-object v5, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/f30/c;

    iget-object v6, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/instagram/connection/data/c;

    iget-object v7, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ml0/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->this$0:Lcom/picsart/studio/instagram/connection/data/c;

    iget-object v1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$item:Lmyobfuscated/f30/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/f30/c;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/f30/c;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VIDEO"

    invoke-static {p1, v1, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$permits:Lmyobfuscated/ml0/d;

    iget-object v6, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->this$0:Lcom/picsart/studio/instagram/connection/data/c;

    iget-object v5, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$item:Lmyobfuscated/f30/c;

    iget-object v1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$account:Lmyobfuscated/i30/f;

    iput-object p1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->label:I

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v4, p0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v1

    move v1, v2

    :goto_0
    :try_start_1
    iput-object p1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->I$1:I

    iput v3, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->label:I

    invoke-static {v6, v5, v4, p0}, Lcom/picsart/studio/instagram/connection/data/c;->a(Lcom/picsart/studio/instagram/connection/data/c;Lmyobfuscated/f30/c;Lmyobfuscated/i30/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    :try_start_2
    check-cast p1, Lmyobfuscated/f30/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    check-cast v0, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/instagram/connection/data/RealInstagramMediaUrlResolver$complete$2$1$1;->$item:Lmyobfuscated/f30/c;

    return-object p1
.end method
