.class final Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;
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
        "Lmyobfuscated/so/f0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/so/f0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.albums.media.domain.AlbumsMediaInteractorImpl$getImageFromCameraUri$2"
    f = "AlbumsMediaInteractorImpl.kt"
    l = {
        0xf4,
        0xf6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uri:Landroid/net/Uri;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/domain/a;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/domain/a;",
            "Landroid/net/Uri;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->this$0:Lcom/picsart/chooser/media/albums/media/domain/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->$uri:Landroid/net/Uri;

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

    new-instance p1, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->this$0:Lcom/picsart/chooser/media/albums/media/domain/a;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;-><init>(Lcom/picsart/chooser/media/albums/media/domain/a;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/so/f0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->I$0:I

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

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

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->this$0:Lcom/picsart/chooser/media/albums/media/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/domain/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->$uri:Landroid/net/Uri;

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->label:I

    sget-object v4, Lcom/picsart/chooser/d;->a:Lcom/picsart/chooser/d;

    invoke-virtual {v4, p1, v1, p0}, Lcom/picsart/chooser/d;->a(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result p1

    if-eqz v1, :cond_6

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->this$0:Lcom/picsart/chooser/media/albums/media/domain/a;

    iget-object v4, v4, Lcom/picsart/chooser/media/albums/media/domain/a;->q:Lmyobfuscated/Hz/c;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->I$0:I

    const/4 v6, 0x0

    iput v6, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->I$1:I

    iput v2, p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;->label:I

    check-cast v4, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v4, v5, p0}, Lcom/picsart/editor/bitmap/impl/d;->e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Landroid/util/Size;

    if-nez p1, :cond_5

    move p1, v0

    goto :goto_3

    :cond_5
    move-object v8, p1

    move v7, v0

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v3}, Landroid/util/Size;-><init>(II)V

    move v7, p1

    move-object v8, v0

    :goto_4
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    move-object v4, v1

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CAMERA:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string p1, "getValue(...)"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Dp/q;->m(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaType;ILandroid/util/Size;I)Lmyobfuscated/so/f0;

    move-result-object p1

    return-object p1
.end method
