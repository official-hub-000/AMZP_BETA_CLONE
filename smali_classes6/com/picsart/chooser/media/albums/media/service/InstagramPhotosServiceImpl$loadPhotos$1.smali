.class final Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/so/j;",
        "Lmyobfuscated/so/f0;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.albums.media.service.InstagramPhotosServiceImpl$loadPhotos$1"
    f = "InstagramPhotosServiceImpl.kt"
    l = {
        0x17,
        0x1b,
        0x24
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/Dp/s;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/service/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dp/s;Lcom/picsart/chooser/media/albums/media/service/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Dp/s;",
            "Lcom/picsart/chooser/media/albums/media/service/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/b;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;-><init>(Lmyobfuscated/Dp/s;Lcom/picsart/chooser/media/albums/media/service/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_0

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/i30/v;

    :cond_0
    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iget-object v3, v3, Lmyobfuscated/Dp/s;->f:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v8

    :goto_0
    iget-object v9, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iget v10, v9, Lmyobfuscated/Dp/s;->b:I

    if-lez v10, :cond_5

    if-nez v3, :cond_5

    new-instance v11, Lmyobfuscated/so/j;

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->label:I

    invoke-interface {v1, v11, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_3

    :cond_5
    iget-object v7, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/b;

    iget-object v7, v7, Lcom/picsart/chooser/media/albums/media/service/b;->a:Lcom/picsart/studio/instagram/connection/data/b;

    iget v9, v9, Lmyobfuscated/Dp/s;->a:I

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->label:I

    invoke-virtual {v7, v9, v3, v0}, Lcom/picsart/studio/instagram/connection/data/b;->d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_1
    check-cast v3, Lmyobfuscated/i30/w;

    instance-of v6, v3, Lmyobfuscated/i30/v;

    if-eqz v6, :cond_9

    check-cast v3, Lmyobfuscated/i30/v;

    iget-object v6, v3, Lmyobfuscated/i30/v;->a:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/i30/x;

    const-string v9, "<this>"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/so/f0;

    sget-object v12, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    iget-object v14, v7, Lmyobfuscated/i30/x;->a:Ljava/lang/String;

    sget-object v9, Lcom/picsart/chooser/media/AlbumType;->INSTAGRAM:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v9}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v13, v7, Lmyobfuscated/i30/x;->b:Ljava/lang/String;

    sget-object v17, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    iget-object v7, v7, Lmyobfuscated/i30/x;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v29

    const/16 v33, 0x0

    const v34, 0x1eff82

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v34}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v11, v3, Lmyobfuscated/i30/v;->b:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/so/j;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;->label:I

    invoke-interface {v1, v9, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    return-object v4

    :cond_9
    sget-object v1, Lmyobfuscated/i30/u;->a:Lmyobfuscated/i30/u;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lmyobfuscated/i30/s;->a:Lmyobfuscated/i30/s;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    instance-of v1, v3, Lmyobfuscated/i30/t;

    if-eqz v1, :cond_a

    new-instance v1, Lcom/picsart/chooser/media/albums/media/service/InstagramAlbumException;

    check-cast v3, Lmyobfuscated/i30/t;

    iget-object v2, v3, Lmyobfuscated/i30/t;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/picsart/chooser/media/albums/media/service/InstagramAlbumException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    new-instance v1, Lcom/picsart/chooser/media/albums/media/service/InstagramAlbumException;

    const-string v2, "Instagram account is not Business or Creator"

    invoke-direct {v1, v2}, Lcom/picsart/chooser/media/albums/media/service/InstagramAlbumException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/picsart/chooser/media/albums/media/service/InstagramAlbumException;

    const-string v2, "Instagram is not connected"

    invoke-direct {v1, v2}, Lcom/picsart/chooser/media/albums/media/service/InstagramAlbumException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
