.class final Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;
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
    c = "com.picsart.viewtracker.AbstractViewTracker$internalTrackingListener$1$1"
    f = "AbstractViewTracker.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $millis:J

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/picsart/viewtracker/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/viewtracker/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/viewtracker/a;Ljava/lang/Object;JILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/viewtracker/a;",
            "Ljava/lang/Object;",
            "JI",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->this$0:Lcom/picsart/viewtracker/a;

    iput-object p2, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$item:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$millis:J

    iput p5, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$position:I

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

    new-instance v0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;

    iget-object v1, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->this$0:Lcom/picsart/viewtracker/a;

    iget-object v2, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$item:Ljava/lang/Object;

    iget-wide v3, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$millis:J

    iget v5, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$position:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;-><init>(Lcom/picsart/viewtracker/a;Ljava/lang/Object;JILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->this$0:Lcom/picsart/viewtracker/a;

    invoke-virtual {p1}, Lcom/picsart/viewtracker/a;->getTrackedItems()Lmyobfuscated/Ag0/f;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$item:Ljava/lang/Object;

    iget-wide v1, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$millis:J

    iget v3, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$position:I

    iget-object p1, p1, Lmyobfuscated/Ag0/f;->a:Lj$/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ag0/e;

    if-eqz v3, :cond_1

    new-instance v4, Lmyobfuscated/Ag0/e;

    iget-wide v5, v3, Lmyobfuscated/Ag0/e;->a:J

    add-long/2addr v5, v1

    iget v1, v3, Lmyobfuscated/Ag0/e;->b:I

    invoke-direct {v4, v5, v6, v1}, Lmyobfuscated/Ag0/e;-><init>(JI)V

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Lmyobfuscated/Ag0/e;

    invoke-direct {v4, v1, v2, v3}, Lmyobfuscated/Ag0/e;-><init>(JI)V

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->this$0:Lcom/picsart/viewtracker/a;

    iget-object v0, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$item:Ljava/lang/Object;

    iget-wide v1, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$millis:J

    iget v3, p0, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;->$position:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/picsart/viewtracker/a;->trackViewEvent(Ljava/lang/Object;JI)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
