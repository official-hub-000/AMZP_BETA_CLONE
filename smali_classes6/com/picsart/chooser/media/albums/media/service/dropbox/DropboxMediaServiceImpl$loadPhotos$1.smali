.class final Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;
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
    c = "com.picsart.chooser.media.albums.media.service.dropbox.DropboxMediaServiceImpl$loadPhotos$1"
    f = "DropboxMediaServiceImpl.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/Dp/s;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dp/s;Lcom/picsart/chooser/media/albums/media/service/dropbox/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Dp/s;",
            "Lcom/picsart/chooser/media/albums/media/service/dropbox/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;-><init>(Lmyobfuscated/Dp/s;Lcom/picsart/chooser/media/albums/media/service/dropbox/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/j;

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Va/y;

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Va/c;

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oa/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iget-object v3, v3, Lmyobfuscated/Dp/s;->c:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;

    iget-object v3, v3, Lcom/picsart/chooser/media/albums/media/service/dropbox/a;->b:Lmyobfuscated/Op/a;

    iget-object v3, v3, Lmyobfuscated/Op/a;->a:Lcom/picsart/studio/dropbox/b;

    iget-object v3, v3, Lcom/picsart/studio/dropbox/b;->a:Landroid/content/Context;

    const-string v5, "dropbox_preferences"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v7, "dropbox_access_token"

    const/4 v8, 0x0

    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ny/h;->Q(Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ny/h;->E()Lmyobfuscated/Oa/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Oa/b;->b:Lmyobfuscated/Va/c;

    if-eqz v3, :cond_a

    iget-object v9, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iget-object v9, v9, Lmyobfuscated/Dp/s;->c:Ljava/lang/String;

    invoke-virtual {v3, v9}, Lmyobfuscated/Va/c;->a(Ljava/lang/String;)Lmyobfuscated/Va/y;

    move-result-object v3

    iget-object v9, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;

    iget-object v9, v9, Lcom/picsart/chooser/media/albums/media/service/dropbox/a;->c:Lcom/picsart/studio/dropbox/b;

    iget-object v9, v9, Lcom/picsart/studio/dropbox/b;->a:Landroid/content/Context;

    invoke-virtual {v9, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v3, v3, Lmyobfuscated/Va/y;->a:Ljava/util/List;

    const-string v6, "getEntries(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lmyobfuscated/Va/l;

    if-eqz v9, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmyobfuscated/Va/l;

    iget-object v9, v9, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    const-string v10, "getPathLower(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toLowerCase(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/Ld/c;->p(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v6, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;

    iget-object v6, v6, Lcom/picsart/chooser/media/albums/media/service/dropbox/a;->d:Lmyobfuscated/Op/b;

    iget-object v6, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iget v7, v6, Lmyobfuscated/Dp/s;->b:I

    iget v6, v6, Lmyobfuscated/Dp/s;->a:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_2
    if-ge v7, v6, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Va/l;

    new-instance v11, Lmyobfuscated/Oi/j;

    invoke-direct {v11}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v12, v9, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    const-string v13, "path"

    invoke-virtual {v11, v13, v12}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "size"

    const-string v14, "w640h480"

    invoke-virtual {v11, v12, v14}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "format"

    const-string v14, "jpeg"

    invoke-virtual {v11, v12, v14}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "https://content.dropboxapi.com/2/files/get_thumbnail?authorization=Bearer%20"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "&arg="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    new-instance v11, Lmyobfuscated/Oi/j;

    invoke-direct {v11}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v12, v9, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    invoke-virtual {v11, v13, v12}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "https://content.dropboxapi.com/2/files/download?authorization=Bearer%20"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lmyobfuscated/so/f0;

    sget-object v16, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    iget-object v9, v9, Lmyobfuscated/Va/l;->e:Ljava/lang/String;

    const-string v11, "getId(...)"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v11}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v19

    sget-object v21, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v11}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v33

    const/16 v37, 0x0

    const v38, 0x1eff82

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v38}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_7
    new-instance v9, Lmyobfuscated/so/j;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->L$6:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;->label:I

    invoke-interface {v1, v9, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_8
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Dropbox cached access token is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Dropbox user files requests is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "path is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
