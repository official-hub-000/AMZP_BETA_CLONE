.class final Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/pq/d;",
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
    c = "com.picsart.chooser.media.grid.service.provider.RemoteCollageProviderImpl$loadCollageGridItems$2"
    f = "RemoteCollageProviderImpl.kt"
    l = {
        0x25,
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $progressListener:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/grid/service/provider/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/grid/service/provider/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->this$0:Lcom/picsart/chooser/media/grid/service/provider/c;

    iput-object p2, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->$progressListener:Lmyobfuscated/Qk0/c;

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

    new-instance p1, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;

    iget-object v0, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->this$0:Lcom/picsart/chooser/media/grid/service/provider/c;

    iget-object v1, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->$progressListener:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;-><init>(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/pq/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->this$0:Lcom/picsart/chooser/media/grid/service/provider/c;

    iget-object v1, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->$progressListener:Lmyobfuscated/Qk0/c;

    iput v2, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/chooser/media/grid/service/provider/c;->a(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->this$0:Lcom/picsart/chooser/media/grid/service/provider/c;

    iget-object v1, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->$progressListener:Lmyobfuscated/Qk0/c;

    iput v3, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/chooser/media/grid/service/provider/c;->b(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;->this$0:Lcom/picsart/chooser/media/grid/service/provider/c;

    new-instance v1, Lmyobfuscated/pq/d;

    iget-object v0, v0, Lcom/picsart/chooser/media/grid/service/provider/c;->f:Lmyobfuscated/cT/b;

    const v3, 0x7f140607

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, p1}, Lmyobfuscated/pq/d;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p1, 0x0

    :cond_6
    return-object p1
.end method
