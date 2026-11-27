.class Lcom/nextmotion/tdmu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/Continuation;


# instance fields
.field final ast:[Z

.field final this$0:Lcom/nextmotion/jqwg;

.field final uyq:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/jqwg;[ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tdmu;->this$0:Lcom/nextmotion/jqwg;

    iput-object p2, p0, Lcom/nextmotion/tdmu;->ast:[Z

    iput-object p3, p0, Lcom/nextmotion/tdmu;->uyq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/tdmu;->ast:[Z

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/tdmu;->ast:[Z

    const/4 v2, 0x0

    aget-boolean v3, v1, v2

    if-eqz v3, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    aput-boolean v3, v1, v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/nextmotion/tdmu;->this$0:Lcom/nextmotion/jqwg;

    iget-object v1, p0, Lcom/nextmotion/tdmu;->uyq:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/nextmotion/jqwg;->result(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
