.class final Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/io/File;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/io/File;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.service.TransactionScopeImpl$asAsyncJobs$2$1$1"
    f = "TransactionScope.kt"
    l = {
        0x51,
        0x52,
        0x55,
        0x55
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $strict:Z

.field final synthetic $tempFile:Ljava/io/File;

.field final synthetic $tempFileWriterJob:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/service/e;


# direct methods
.method public constructor <init>(ZLcom/picsart/studio/stephistory/data/service/e;Ljava/io/File;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/studio/stephistory/data/service/e;",
            "Ljava/io/File;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$strict:Z

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$tempFile:Ljava/io/File;

    iput-object p4, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$tempFileWriterJob:Lmyobfuscated/Qk0/e;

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

    new-instance v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;

    iget-boolean v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$strict:Z

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$tempFile:Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$tempFileWriterJob:Lmyobfuscated/Qk0/e;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;-><init>(ZLcom/picsart/studio/stephistory/data/service/e;Ljava/io/File;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$strict:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$tempFile:Ljava/io/File;

    iput v5, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/studio/stephistory/data/service/e;->a(Lcom/picsart/studio/stephistory/data/service/e;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$tempFileWriterJob:Lmyobfuscated/Qk0/e;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$tempFile:Ljava/io/File;

    iput v4, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$strict:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$tempFile:Ljava/io/File;

    iput v3, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$tempFile:Ljava/io/File;

    iput v2, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Project transaction writer did not produce a file"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;->$tempFile:Ljava/io/File;

    return-object p1
.end method
