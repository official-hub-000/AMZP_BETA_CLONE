.class final Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/so/j;",
        "Lmyobfuscated/so/f0;",
        "",
        "e",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.collections.all.CollectionTabbedViewModel$loadData$3"
    f = "CollectionTabbedViewModel.kt"
    l = {
        0x30,
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/collections/all/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/collections/all/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/collections/all/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->this$0:Lcom/picsart/chooser/media/collections/all/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->this$0:Lcom/picsart/chooser/media/collections/all/a;

    invoke-direct {p1, v0, p3}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;-><init>(Lcom/picsart/chooser/media/collections/all/a;Lmyobfuscated/Gk0/b;)V

    iput-object p2, p1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->L$0:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Ljava/net/UnknownHostException;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->this$0:Lcom/picsart/chooser/media/collections/all/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/collections/all/a;->e:Lkotlinx/coroutines/flow/L;

    sget-object v2, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;->NO_NETWORK:Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;

    iput-object v0, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->this$0:Lcom/picsart/chooser/media/collections/all/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/collections/all/a;->e:Lkotlinx/coroutines/flow/L;

    sget-object v2, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;->EMPTY:Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;

    iput-object v0, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$loadData$3;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    :goto_0
    return-object v1

    :cond_4
    return-object v5
.end method
