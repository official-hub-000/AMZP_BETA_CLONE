.class final Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/so/N;",
        "Lmyobfuscated/so/w0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/so/N;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.sticker.discover.domain.DiscoverStickersUseCaseImpl$loadDiscoverData$2"
    f = "DiscoverStickersUseCaseImpl.kt"
    l = {
        0x14
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/so/O;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/discover/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/discover/domain/a;Lmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/discover/domain/a;",
            "Lmyobfuscated/so/O;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->this$0:Lcom/picsart/chooser/sticker/discover/domain/a;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->$params:Lmyobfuscated/so/O;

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

    new-instance p1, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->this$0:Lcom/picsart/chooser/sticker/discover/domain/a;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->$params:Lmyobfuscated/so/O;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;-><init>(Lcom/picsart/chooser/sticker/discover/domain/a;Lmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/so/N;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->this$0:Lcom/picsart/chooser/sticker/discover/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/discover/domain/a;->a:Lmyobfuscated/Os/a;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->$params:Lmyobfuscated/so/O;

    iput v2, p0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->label:I

    check-cast p1, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/chooser/sticker/data/a;->g(Lmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/domain/DiscoverStickersUseCaseImpl$loadDiscoverData$2;->$params:Lmyobfuscated/so/O;

    check-cast p1, Lmyobfuscated/so/N;

    new-instance v1, Lmyobfuscated/so/N;

    iget-boolean v0, v0, Lmyobfuscated/so/O;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/so/N;->e:Ljava/util/List;

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :goto_2
    iget-object v4, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    iget-object v5, p1, Lmyobfuscated/so/j;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    return-object v1

    :cond_4
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->E(Ljava/lang/String;)Lmyobfuscated/so/N;

    move-result-object p1

    return-object p1
.end method
