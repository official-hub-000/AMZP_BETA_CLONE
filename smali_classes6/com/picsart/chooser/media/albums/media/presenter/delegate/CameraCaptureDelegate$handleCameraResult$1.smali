.class final Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;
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
    c = "com.picsart.chooser.media.albums.media.presenter.delegate.CameraCaptureDelegate$handleCameraResult$1"
    f = "CameraCaptureDelegate.kt"
    l = {
        0x2d,
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uri:Landroid/net/Uri;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;",
            "Landroid/net/Uri;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->$uri:Landroid/net/Uri;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->$uri:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/f0;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/A;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->$uri:Landroid/net/Uri;

    :try_start_2
    iget-object v6, p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->a:Lcom/picsart/chooser/media/albums/media/domain/a;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->I$0:I

    iput v4, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->label:I

    invoke-virtual {v6, v1, p0}, Lcom/picsart/chooser/media/albums/media/domain/a;->c(Landroid/net/Uri;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    move-object p1, v1

    move v1, v7

    :goto_0
    check-cast p1, Lmyobfuscated/so/f0;

    sget-object v6, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {v6, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v8, p1, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    iput-object v8, v7, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v7, v4, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->b:Lmyobfuscated/Lp/a;

    iget-object v7, v7, Lmyobfuscated/Lp/a;->b:Lmyobfuscated/Qk0/e;

    new-instance v8, Lcom/picsart/chooser/media/camera/CameraResult;

    invoke-direct {v8, v6, v6}, Lcom/picsart/chooser/media/camera/CameraResult;-><init>(Lcom/picsart/chooser/MediaItemLoaded;Lcom/picsart/chooser/MediaItemLoaded;)V

    invoke-interface {v7, p1, v8}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->b:Lmyobfuscated/Lp/a;

    iget-object p1, p1, Lmyobfuscated/Lp/a;->e:Lmyobfuscated/Qk0/c;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->I$0:I

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    throw p1

    :cond_7
    :goto_5
    return-object v2
.end method
