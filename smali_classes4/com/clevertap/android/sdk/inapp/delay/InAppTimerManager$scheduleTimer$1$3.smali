.class final Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;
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
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.clevertap.android.sdk.inapp.delay.InAppTimerManager$scheduleTimer$1$3"
    f = "InAppTimerManager.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $delayInMs:J

.field final synthetic $id:Ljava/lang/String;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/clevertap/android/sdk/inapp/delay/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/delay/b;JLmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/inapp/delay/b;",
            "J",
            "Lmyobfuscated/Qk0/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iput-wide p2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$delayInMs:J

    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$callback:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-wide v2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$delayInMs:J

    iget-object v4, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$callback:Lmyobfuscated/Qk0/c;

    iget-object v5, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;-><init>(Lcom/clevertap/android/sdk/inapp/delay/b;JLmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->J$0:J

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-wide v3, v0

    move-object p1, v2

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/delay/b;->c:Lmyobfuscated/aa/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_1
    iget-wide v5, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$delayInMs:J

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->L$0:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->J$0:J

    iput v2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-wide v0, v3

    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$callback:Lmyobfuscated/Qk0/c;

    new-instance v3, Lmyobfuscated/B9/o;

    iget-object v4, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/B9/o;-><init>(Ljava/lang/String;J)V

    invoke-interface {p1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/delay/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/delay/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->b:Lmyobfuscated/JA/a;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/delay/b;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Error in timer with id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$callback:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/B9/q;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lmyobfuscated/B9/q;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/delay/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_2
    :goto_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->b:Lmyobfuscated/JA/a;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/delay/b;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Cancelled timer with id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object v6, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/B9/m;

    iget-wide v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$delayInMs:J

    iget-object v5, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$callback:Lmyobfuscated/Qk0/c;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/B9/m;-><init>(JJLmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v7, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_5
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;->$id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method
