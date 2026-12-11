.class final Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;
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
    c = "com.picsart.social.prefetch.MediaFetcherUseCaseImpl$executeWith$2"
    f = "MediaFetcherUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/VT/e0;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/social/prefetch/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/social/prefetch/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/VT/e0;",
            ">;",
            "Lcom/picsart/social/prefetch/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;->$itemlist:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/prefetch/a;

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

    new-instance p1, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;

    iget-object v0, p0, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;->$itemlist:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/prefetch/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;-><init>(Ljava/util/List;Lcom/picsart/social/prefetch/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;->$itemlist:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/prefetch/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/e0;

    iget-object v2, v0, Lcom/picsart/social/prefetch/a;->a:Lmyobfuscated/wJ/a;

    invoke-interface {v1}, Lmyobfuscated/VT/e0;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/vJ/c;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/ee/g;->e(Lmyobfuscated/qe/b;Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
