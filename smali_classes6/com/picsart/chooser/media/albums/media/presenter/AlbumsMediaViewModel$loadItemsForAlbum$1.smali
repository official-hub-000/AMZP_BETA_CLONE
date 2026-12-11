.class final Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.albums.media.presenter.AlbumsMediaViewModel$loadItemsForAlbum$1"
    f = "AlbumsMediaViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/presenter/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    invoke-direct {v0, v1, p1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v0, p1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->n5()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/AlbumModel;->p:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->x:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v0, p1, Lcom/picsart/chooser/media/albums/media/presenter/j;->H0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->n5()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->n5()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/chooser/media/albums/media/presenter/j;->t0:Lcom/picsart/chooser/media/AlbumModel;

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v0, p1, Lcom/picsart/chooser/media/albums/media/presenter/j;->Y0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->n5()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object p1, p1, Lmyobfuscated/Nt/c;->v:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadItemsForAlbum$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    invoke-static {p1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->k5(Lcom/picsart/chooser/media/albums/media/presenter/j;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
