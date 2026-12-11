.class final Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/picsart/chooser/media/AlbumModel;",
        "subAlbums",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.albumsapi.presenter.AlbumChooserBaseViewModel$loadSubAlbums$3"
    f = "AlbumChooserBaseViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/chooser/media/AlbumModel;

.field final synthetic $position:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/albumsapi/presenter/e;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/albumsapi/presenter/e;ILcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/albumsapi/presenter/e;",
            "I",
            "Lcom/picsart/chooser/media/AlbumModel;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iput p2, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->$position:I

    iput-object p3, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->$item:Lcom/picsart/chooser/media/AlbumModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iget v2, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->$position:I

    iget-object v3, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->$item:Lcom/picsart/chooser/media/AlbumModel;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;ILcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/chooser/media/AlbumModel;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    sget v1, Lcom/picsart/chooser/albumsapi/presenter/e;->p0:I

    invoke-virtual {p1}, Lcom/picsart/chooser/albumsapi/presenter/e;->F4()V

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v3, v1, Lcom/picsart/chooser/albumsapi/presenter/e;->A:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object v4, v2, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/chooser/media/albums/domain/a;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object v5, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v3, v4, v5}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object v0, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->H:Ljava/util/ArrayList;

    iget v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->$position:I

    iget-object v2, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->$item:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v7, v2, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    invoke-interface {v7, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->$item:Lcom/picsart/chooser/media/AlbumModel;

    const/4 v6, 0x0

    const v8, 0xbf7f

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lcom/picsart/chooser/media/AlbumModel;->b(Lcom/picsart/chooser/media/AlbumModel;Ljava/lang/String;ZLcom/picsart/chooser/media/AlbumType;Ljava/util/List;I)Lcom/picsart/chooser/media/AlbumModel;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    invoke-virtual {p1}, Lcom/picsart/chooser/albumsapi/presenter/e;->M4()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->$item:Lcom/picsart/chooser/media/AlbumModel;

    iget-object p1, p1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v0, Lcom/picsart/chooser/media/AlbumType;->COLLECTIONS:Lcom/picsart/chooser/media/AlbumType;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->R:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
