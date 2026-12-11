.class public final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/d;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/d;->b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/d;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;

    iget v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v4, "albumItems"

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/d;->c:Ljava/util/List;

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "albumModels"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Tu/e;

    iget-object v9, v7, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v10, "all_albums"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v10, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v12, v7, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    const/16 v23, 0x0

    const v24, 0xfffd

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v10 .. v24}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    :goto_2
    move-object v12, v10

    goto :goto_4

    :cond_4
    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v12, v11, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v12}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget v12, v11, Lcom/picsart/chooser/media/AlbumModel;->k:I

    if-gtz v12, :cond_8

    iget v12, v11, Lcom/picsart/chooser/media/AlbumModel;->l:I

    if-gtz v12, :cond_8

    iget-object v12, v11, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v13, Lcom/picsart/chooser/media/AlbumType;->USER_PICSART:Lcom/picsart/chooser/media/AlbumType;

    if-ne v12, v13, :cond_6

    iget-object v12, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/d;->b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iget-object v12, v12, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->f:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {v12}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->d()Z

    move-result v12

    if-nez v12, :cond_8

    :cond_6
    iget-object v11, v11, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v12, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    if-ne v11, v12, :cond_5

    goto :goto_3

    :cond_7
    move-object v10, v8

    :cond_8
    :goto_3
    check-cast v10, Lcom/picsart/chooser/media/AlbumModel;

    goto :goto_2

    :goto_4
    if-nez v12, :cond_9

    goto :goto_9

    :cond_9
    iget-object v8, v7, Lmyobfuscated/Tu/e;->m:Ljava/lang/String;

    if-eqz v8, :cond_d

    sget-object v9, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v9}, Lcom/picsart/chooser/MediaContentType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    sget-object v9, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v9}, Lcom/picsart/chooser/MediaContentType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_5

    :cond_b
    sget-object v9, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    :goto_5
    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v16, v9

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v9, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    goto :goto_6

    :goto_8
    new-instance v11, Lmyobfuscated/Dp/r;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x5e

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/Dp/r;-><init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;Lcom/picsart/chooser/MediaContentType;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-eqz v8, :cond_3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iput-object v8, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->I$0:I

    iput v5, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadAlbums$$inlined$map$2$2$1;->label:I

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/d;->a:Lmyobfuscated/gl0/h;

    invoke-interface {v1, v4, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_f
    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
