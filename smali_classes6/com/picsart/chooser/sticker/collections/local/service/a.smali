.class public final Lcom/picsart/chooser/sticker/collections/local/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hs/b;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Lmyobfuscated/kD/a;

.field public final d:Lcom/picsart/editor/bitmap/impl/e;

.field public final e:Lmyobfuscated/Nr/c;

.field public final f:Lmyobfuscated/Fb0/b;

.field public final g:Lmyobfuscated/WS/e;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Ljava/io/File;Ljava/io/File;Lmyobfuscated/kD/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/Nr/c;Lmyobfuscated/Fb0/b;Lmyobfuscated/WS/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->b:Ljava/io/File;

    iput-object p4, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->c:Lmyobfuscated/kD/a;

    iput-object p5, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->d:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p6, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->e:Lmyobfuscated/Nr/c;

    iput-object p7, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->f:Lmyobfuscated/Fb0/b;

    iput-object p8, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->g:Lmyobfuscated/WS/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;-><init>(Lcom/picsart/chooser/sticker/collections/local/service/a;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/sticker/collections/local/service/a;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;-><init>(Lcom/picsart/chooser/sticker/collections/local/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v6, p2

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->I$1:I

    iput v4, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$deleteLocalStickers$1;->label:I

    invoke-virtual {p0, v2}, Lcom/picsart/chooser/sticker/collections/local/service/a;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "stickers/%s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->b:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    new-instance p1, Ljava/io/File;

    const-string v2, "untracked"

    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    return-object p1

    :cond_4
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->e:Lmyobfuscated/Nr/c;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/so/A;

    invoke-virtual {v2}, Lmyobfuscated/so/A;->b()Z

    move-result v3

    const-string v4, "0"

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/so/A;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {p0, v2}, Lcom/picsart/chooser/sticker/collections/local/service/a;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "sticker"

    if-eqz v2, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast v1, Lmyobfuscated/so/A;

    invoke-virtual {v1}, Lmyobfuscated/so/A;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0, v4}, Lcom/picsart/chooser/sticker/collections/local/service/a;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    :goto_1
    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move/from16 v3, p5

    instance-of v4, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;

    iget v5, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;

    invoke-direct {v4, v1, v0}, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;-><init>(Lcom/picsart/chooser/sticker/collections/local/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->label:I

    const-string v7, "metadata"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v2, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->I$2:I

    iget v3, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->I$1:I

    iget-object v5, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$11:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Gs/b;

    iget-object v6, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/common/EditingData;

    iget-object v6, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$9:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/BitmapFactory$Options;

    iget-object v6, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Gs/b;

    iget-object v8, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->I$0:I

    iget-boolean v3, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->Z$0:Z

    iget-object v6, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v12, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Gs/b;

    iget-object v14, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v2, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->I$0:I

    iget-boolean v3, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->Z$0:Z

    iget-object v6, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v12, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Gs/b;

    iget-object v14, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move v15, v2

    move-object v2, v14

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v13, Lmyobfuscated/Gs/b;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lmyobfuscated/Gs/b;->d:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v13, Lmyobfuscated/Gs/b;->e:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v13, Lmyobfuscated/Gs/b;->c:Ljava/lang/String;

    iput-boolean v3, v13, Lmyobfuscated/Gs/b;->j:Z

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/chooser/sticker/collections/local/service/a;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v12, Ljava/io/File;

    const-string v6, "sticker"

    invoke-direct {v12, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, Ljava/io/File;

    const-string v15, ".uploading"

    invoke-direct {v14, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v15, 0x0

    :try_start_1
    iput-object v2, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$5:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$7:Ljava/lang/Object;

    iput-boolean v3, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->Z$0:Z

    iput v15, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->I$0:I

    iput v10, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->label:I

    invoke-static {v14, v4}, Lcom/picsart/extensions/android/a;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v5, :cond_5

    goto/16 :goto_4

    :catch_1
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    move-object v14, v2

    move v2, v15

    :goto_2
    new-instance v0, Ljava/io/File;

    iget-object v15, v1, Lcom/picsart/chooser/sticker/collections/local/service/a;->a:Ljava/io/File;

    invoke-direct {v0, v15, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v14, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$5:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$8:Ljava/lang/Object;

    iput-boolean v3, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->Z$0:Z

    iput v2, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->I$0:I

    iput v9, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->label:I

    invoke-static {v12, v0, v4}, Lcom/picsart/extensions/android/a;->b(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v16, v6

    move-object v6, v0

    move-object v0, v9

    move-object/from16 v9, v16

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/picsart/studio/common/EditingData;->h(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v12

    iput-object v12, v13, Lmyobfuscated/Gs/b;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v13, Lmyobfuscated/Gs/b;->a:Ljava/lang/String;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$5:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$7:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$8:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$9:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$10:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->L$11:Ljava/lang/Object;

    iput-boolean v3, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->Z$0:Z

    iput v2, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->I$0:I

    iput v10, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->I$1:I

    iput v0, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->I$2:I

    iput v8, v4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$getStickerUploadItem$1;->label:I

    invoke-virtual {v1, v14}, Lcom/picsart/chooser/sticker/collections/local/service/a;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-static {v3, v2}, Lmyobfuscated/rL/q;->A(Ljava/io/File;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v3, "last_tool_used"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    :cond_7
    if-ne v11, v5, :cond_8

    :goto_4
    return-object v5

    :cond_8
    move v2, v0

    move v3, v10

    move-object v0, v11

    move-object v5, v13

    move-object v7, v5

    :goto_5
    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, Lmyobfuscated/Gs/b;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lmyobfuscated/Gs/b;->g:Ljava/lang/String;

    iput v3, v7, Lmyobfuscated/Gs/b;->h:I

    iput v2, v7, Lmyobfuscated/Gs/b;->i:I

    move-object v13, v7

    :cond_9
    return-object v13
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->e:Lmyobfuscated/Nr/c;

    check-cast v1, Lmyobfuscated/so/A;

    invoke-virtual {v1}, Lmyobfuscated/so/A;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/so/A;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    invoke-virtual {p0, v1}, Lcom/picsart/chooser/sticker/collections/local/service/a;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/Hs/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/Hs/c;-><init>(Z)V

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/t;->d1(Ljava/util/Comparator;[Ljava/lang/Object;)V

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;-><init>(Lcom/picsart/chooser/sticker/collections/local/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$loadLocalStickers$1;->label:I

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/collections/local/service/a;->g()Ljava/util/ArrayList;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/picsart/chooser/sticker/collections/local/service/a;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ljava/io/File;

    const-string v4, "sticker"

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v4, Lmyobfuscated/Hs/a;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getAbsolutePath(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v7

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Hs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;-><init>(Lcom/picsart/chooser/sticker/collections/local/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->I$3:I

    iget v2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->I$2:I

    iget v5, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->I$1:I

    iget v6, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->L$2:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->L$1:Ljava/lang/Object;

    check-cast v8, [Ljava/io/File;

    iget-object v8, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->f:Lmyobfuscated/Fb0/b;

    check-cast p2, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p2, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->e:Lmyobfuscated/Nr/c;

    check-cast p2, Lmyobfuscated/so/A;

    invoke-virtual {p2}, Lmyobfuscated/so/A;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/so/A;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    const-string p2, "0"

    :goto_1
    invoke-virtual {p0, p2}, Lcom/picsart/chooser/sticker/collections/local/service/a;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v2, Lmyobfuscated/Hs/c;

    invoke-direct {v2, v4}, Lmyobfuscated/Hs/c;-><init>(Z)V

    invoke-static {v2, p2}, Lmyobfuscated/Dk0/t;->d1(Ljava/util/Comparator;[Ljava/lang/Object;)V

    array-length v2, p2

    move-object v7, p2

    move v5, v3

    move v6, v5

    move-object p2, p1

    move p1, v2

    move v2, v6

    :goto_2
    if-ge v2, p1, :cond_7

    aget-object v8, v7, v2

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getName(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Lcom/picsart/chooser/sticker/collections/local/service/a;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v10, Ljava/io/File;

    const-string v11, ".uploading"

    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iput-object p2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->I$0:I

    iput v5, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->I$1:I

    iput v2, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->I$2:I

    iput p1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->I$3:I

    iput v3, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->I$4:I

    iput v4, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$syncLocalStickers$1;->label:I

    invoke-virtual {p0, v8, p2, v9, v0}, Lcom/picsart/chooser/sticker/collections/local/service/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    return-object v1

    :cond_6
    move-object v8, p2

    :goto_3
    move-object p2, v8

    :goto_4
    add-int/2addr v2, v4

    goto :goto_2

    :cond_7
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;-><init>(Lcom/picsart/chooser/sticker/collections/local/service/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v5, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v5, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v5, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/chooser/sticker/collections/local/service/a;->e:Lmyobfuscated/Nr/c;

    check-cast p4, Lmyobfuscated/so/A;

    invoke-virtual {p4}, Lmyobfuscated/so/A;->b()Z

    move-result p4

    if-eqz p4, :cond_3

    if-nez p1, :cond_4

    :cond_3
    move-object v1, p0

    goto :goto_3

    :cond_4
    const/4 p4, 0x0

    iput-object p4, v5, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->L$0:Ljava/lang/Object;

    iput-object p4, v5, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->L$1:Ljava/lang/Object;

    iput-object p4, v5, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->L$2:Ljava/lang/Object;

    iput v2, v5, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$uploadSticker$1;->label:I

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/chooser/sticker/collections/local/service/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p4, Lmyobfuscated/Gs/b;

    iget-object p1, v1, Lcom/picsart/chooser/sticker/collections/local/service/a;->g:Lmyobfuscated/WS/e;

    invoke-virtual {p1, p4}, Lmyobfuscated/WS/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v7
.end method
