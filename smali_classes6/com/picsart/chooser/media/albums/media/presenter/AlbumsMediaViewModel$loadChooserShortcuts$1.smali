.class final Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;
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
    c = "com.picsart.chooser.media.albums.media.presenter.AlbumsMediaViewModel$loadChooserShortcuts$1"
    f = "AlbumsMediaViewModel.kt"
    l = {
        0x2c1,
        0x2c3,
        0x2c5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/presenter/j;",
            "Lcom/picsart/chooser/MediaChooserTouchPoint;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->$touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->$touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Mp/r;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$2:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dp/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dp/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/chooser/media/albums/media/presenter/j;->h5(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/Dp/a;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->$touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

    :try_start_1
    iget-object v6, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->o0:Lmyobfuscated/Jp/d;

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MediaChooserConfig;->g()Lcom/picsart/chooser/MediaContentType;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MediaChooserConfig;->i()Lcom/picsart/chooser/MediaContentType;

    move-result-object v8

    :cond_5
    iput-object v7, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->I$0:I

    iput v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->label:I

    check-cast v6, Lcom/picsart/chooser/media/albums/media/domain/d;

    invoke-virtual {v6, v2, p1, v8, p0}, Lcom/picsart/chooser/media/albums/media/domain/d;->a(Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Dp/a;Lcom/picsart/chooser/MediaContentType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/Mp/r;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v0, p1

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :goto_4
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Mp/r;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/j;->U0:Lkotlinx/coroutines/flow/H;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->I$0:I

    iput v4, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadChooserShortcuts$1;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    throw p1

    :cond_9
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
