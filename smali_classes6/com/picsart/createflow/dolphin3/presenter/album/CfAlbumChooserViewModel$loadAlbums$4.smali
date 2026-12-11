.class final Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;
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
        "it",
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
    c = "com.picsart.createflow.dolphin3.presenter.album.CfAlbumChooserViewModel$loadAlbums$4"
    f = "CfAlbumChooserViewModel.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $doOnComplete:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/album/b;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/album/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/album/b;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->this$0:Lcom/picsart/createflow/dolphin3/presenter/album/b;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->$doOnComplete:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->this$0:Lcom/picsart/createflow/dolphin3/presenter/album/b;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->$doOnComplete:Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->this$0:Lcom/picsart/createflow/dolphin3/presenter/album/b;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->$doOnComplete:Lmyobfuscated/Qk0/c;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;->label:I

    sget v4, Lcom/picsart/createflow/dolphin3/presenter/album/b;->r0:I

    iget-object v4, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->G:Ljava/util/ArrayList;

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v9, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->A:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object v10, v8, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    iget-object v9, v9, Lcom/picsart/chooser/media/albums/domain/a;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object v11, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v9, v10, v11}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/chooser/media/AlbumModel;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v11, v11, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    iget-object v12, v9, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/picsart/chooser/albumsapi/presenter/e;->D4()V

    invoke-virtual {p1}, Lcom/picsart/chooser/albumsapi/presenter/e;->M4()V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/AlbumModel;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    :cond_7
    const-string v0, "local_recent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->E:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->b:Lcom/picsart/chooser/media/PreselectedType;

    sget-object v0, Lcom/picsart/chooser/media/PreselectedType;->LOCAL:Lcom/picsart/chooser/media/PreselectedType;

    if-ne p1, v0, :cond_9

    :cond_8
    invoke-interface {v2, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, v3

    :goto_3
    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    return-object v3
.end method
