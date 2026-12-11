.class final Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.album.CfAlbumChooserViewModel$loadAlbums$doOnComplete$1"
    f = "CfAlbumChooserViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/album/b;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/album/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/album/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/album/b;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/album/b;

    invoke-direct {v0, v1, p1}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/album/b;

    iget-object v0, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v0, v0, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->E:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->a:Ljava/lang/String;

    :cond_0
    sget v1, Lcom/picsart/createflow/dolphin3/presenter/album/b;->r0:I

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->H:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v2, v2, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    const-string p1, ""

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/album/b;

    iget-object v2, v1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Lcom/picsart/chooser/albumsapi/presenter/e;->A4(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->K:I

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/albumsapi/presenter/e;->B4(Lcom/picsart/chooser/media/AlbumModel;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/album/b;

    iget-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v2, v1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v3, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    if-ne v2, v3, :cond_6

    iget-object v1, v1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    invoke-virtual {v0, p1}, Lcom/picsart/chooser/albumsapi/presenter/e;->A4(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->K:I

    goto :goto_3

    :cond_6
    const/4 p1, -0x1

    iput p1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->J:I

    iput p1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->K:I

    :goto_3
    iget-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    iget-object p1, p1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lcom/picsart/chooser/albumsapi/presenter/e;->J4()V

    :cond_7
    iget-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/albumsapi/presenter/e;->B4(Lcom/picsart/chooser/media/AlbumModel;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
