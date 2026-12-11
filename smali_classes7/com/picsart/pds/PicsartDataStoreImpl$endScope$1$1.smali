.class final Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.pds.PicsartDataStoreImpl$endScope$1$1"
    f = "PicsartDataStore.kt"
    l = {
        0xa0,
        0xa5,
        0xa7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $scopeName:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/pds/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/pds/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/pds/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/pds/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->this$0:Lcom/picsart/pds/d;

    iput-object p2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->$scopeName:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->this$0:Lcom/picsart/pds/d;

    iget-object v2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->$scopeName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;-><init>(Lcom/picsart/pds/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dQ/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dQ/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->I$0:I

    iget-object v8, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/pds/d;

    iget-object v11, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dQ/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->this$0:Lcom/picsart/pds/d;

    iget-object p1, p1, Lcom/picsart/pds/d;->k:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->$scopeName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dQ/e;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->$scopeName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "endScope\n Scope: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n Current scope already closed, or didn\'t opened"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PDS"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v1, p1, Lmyobfuscated/dQ/e;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->this$0:Lcom/picsart/pds/d;

    iget-object v9, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->$scopeName:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v8

    move-object v8, v1

    move-object v1, p1

    move p1, v2

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v10, Lcom/picsart/pds/d;->a:Lmyobfuscated/cb0/c;

    const-string v12, "scopeName"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "key"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v12, v1, Lmyobfuscated/dQ/e;->c:Z

    if-eqz v12, :cond_5

    iget-object v12, v10, Lcom/picsart/pds/d;->b:Lcom/picsart/editor/data/repo/pds/a;

    iput-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$5:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$6:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->I$0:I

    iput v2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->I$1:I

    iput v5, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->label:I

    invoke-virtual {v12, v11}, Lcom/picsart/editor/data/repo/pds/a;->b(Ljava/lang/String;)V

    if-ne v6, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v11, v1

    move v1, p1

    :goto_1
    move p1, v1

    move-object v1, v11

    goto :goto_0

    :cond_7
    iget-boolean p1, v1, Lmyobfuscated/dQ/e;->c:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->this$0:Lcom/picsart/pds/d;

    iget-object v2, v1, Lmyobfuscated/dQ/e;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$5:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$6:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->label:I

    iget-object v4, p1, Lcom/picsart/pds/d;->d:Lmyobfuscated/dl0/x;

    new-instance v5, Lcom/picsart/pds/PicsartDataStoreImpl$fullyRemoveScopeDir$2;

    invoke-direct {v5, v2, p1, v7}, Lcom/picsart/pds/PicsartDataStoreImpl$fullyRemoveScopeDir$2;-><init>(Ljava/lang/String;Lcom/picsart/pds/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v2, :cond_8

    goto :goto_2

    :cond_8
    move-object p1, v6

    :goto_2
    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->this$0:Lcom/picsart/pds/d;

    iget-object v1, v1, Lmyobfuscated/dQ/e;->a:Ljava/lang/String;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$5:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->L$6:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/pds/d;->a(Lcom/picsart/pds/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->this$0:Lcom/picsart/pds/d;

    iget-object p1, p1, Lcom/picsart/pds/d;->k:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1$1;->$scopeName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method
