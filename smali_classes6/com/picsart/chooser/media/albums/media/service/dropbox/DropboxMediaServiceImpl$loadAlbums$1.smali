.class final Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Dp/b;",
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
    c = "com.picsart.chooser.media.albums.media.service.dropbox.DropboxMediaServiceImpl$loadAlbums$1"
    f = "DropboxMediaServiceImpl.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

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
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/service/dropbox/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/service/dropbox/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->$name:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->$path:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->$name:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;-><init>(Lcom/picsart/chooser/media/albums/media/service/dropbox/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "dropbox_access_token"

    const-string v1, "dropbox_preferences"

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oa/b;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/service/dropbox/a;->b:Lmyobfuscated/Op/a;

    iget-object p1, p1, Lmyobfuscated/Op/a;->a:Lcom/picsart/studio/dropbox/b;

    iget-object p1, p1, Lcom/picsart/studio/dropbox/b;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v6, 0x0

    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ny/h;->Q(Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ny/h;->E()Lmyobfuscated/Oa/b;

    move-result-object p1

    iget-object v7, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;

    iget-object v7, v7, Lcom/picsart/chooser/media/albums/media/service/dropbox/a;->c:Lcom/picsart/studio/dropbox/b;

    iget-object v7, v7, Lcom/picsart/studio/dropbox/b;->a:Landroid/content/Context;

    invoke-virtual {v7, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p1, p1, Lmyobfuscated/Oa/b;->b:Lmyobfuscated/Va/c;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->$path:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lmyobfuscated/Va/c;->a(Ljava/lang/String;)Lmyobfuscated/Va/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Va/y;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v8, p1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Va/F;

    invoke-virtual {v9}, Lmyobfuscated/Va/F;->a()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toLowerCase(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/Ld/c;->p(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v10, :cond_3

    new-instance v10, Lmyobfuscated/Oi/j;

    invoke-direct {v10}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v11, "path"

    invoke-virtual {v9}, Lmyobfuscated/Va/F;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "size"

    const-string v11, "w640h480"

    invoke-virtual {v10, v9, v11}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "format"

    const-string v11, "jpeg"

    invoke-virtual {v10, v9, v11}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "https://content.dropboxapi.com/2/files/get_thumbnail?authorization=Bearer%20"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "&arg="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v9, v5

    iput v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_4
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_5

    new-instance v0, Lmyobfuscated/Dp/b;

    iget-object v8, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->$path:Ljava/lang/String;

    invoke-direct {v0, v8}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->$name:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->$path:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/dropbox/a;

    iput-object v8, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    iput-object v9, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v4, v0, Lmyobfuscated/Dp/b;->g:I

    iget-object v8, v10, Lcom/picsart/chooser/media/albums/media/service/dropbox/a;->a:Lmyobfuscated/cT/b;

    const-string v9, ""

    const v10, 0x7f14065d

    invoke-virtual {v8, v10, v9}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/Dp/b;->g(Ljava/lang/String;)V

    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lmyobfuscated/Dp/b;->e:Ljava/lang/String;

    sget-object v4, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v0, v4}, Lmyobfuscated/Dp/b;->d(Lcom/picsart/chooser/media/AlbumType;)V

    invoke-virtual {v4}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lmyobfuscated/Va/n;

    if-eqz v7, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Va/n;

    new-instance v7, Lmyobfuscated/Dp/b;

    iget-object v8, v4, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    const-string v9, "getPathLower(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Lmyobfuscated/Va/F;->a:Ljava/lang/String;

    iput-object v8, v7, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v8, 0x7f080450

    iput v8, v7, Lmyobfuscated/Dp/b;->f:I

    iget-object v4, v4, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    iput-object v4, v7, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    sget-object v4, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v7, v4}, Lmyobfuscated/Dp/b;->d(Lcom/picsart/chooser/media/AlbumType;)V

    invoke-virtual {v4}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->L$6:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;->label:I

    invoke-interface {v2, v1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v3, :cond_9

    return-object v3

    :cond_9
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_a
    :try_start_2
    const-string p1, "Dropbox cached access token is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
