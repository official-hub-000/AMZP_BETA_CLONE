.class final Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;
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
    c = "com.picsart.chooser.media.albums.service.AlbumsServiceImpl$loadAlbums$1"
    f = "AlbumsServiceImpl.kt"
    l = {
        0xc5,
        0xca,
        0xcd,
        0xce,
        0xd0,
        0xd2,
        0xd4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lmyobfuscated/Dp/a;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/service/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dp/a;Lcom/picsart/chooser/media/albums/service/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Dp/a;",
            "Lcom/picsart/chooser/media/albums/service/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->$config:Lmyobfuscated/Dp/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/service/a;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->$config:Lmyobfuscated/Dp/a;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/service/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;-><init>(Lmyobfuscated/Dp/a;Lcom/picsart/chooser/media/albums/service/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->$config:Lmyobfuscated/Dp/a;

    iget-object p1, p1, Lmyobfuscated/Dp/a;->b:Lcom/picsart/chooser/MediaContentType;

    sget-object v6, Lmyobfuscated/Rp/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    const/4 v6, 0x1

    if-eq p1, v6, :cond_3

    const/4 v6, 0x2

    if-eq p1, v6, :cond_1

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v7, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->$config:Lmyobfuscated/Dp/a;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->label:I

    invoke-static {p1, v7, p0}, Lcom/picsart/chooser/media/albums/service/a;->a(Lcom/picsart/chooser/media/albums/service/a;Lmyobfuscated/Dp/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v6, v2

    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v2, v6

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->$config:Lmyobfuscated/Dp/a;

    iget-boolean v7, p1, Lmyobfuscated/Dp/a;->e:Z

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/service/a;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->label:I

    invoke-virtual {v7, p1, p0}, Lcom/picsart/chooser/media/albums/service/a;->c(Lmyobfuscated/Dp/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v6, v2

    :goto_2
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    :cond_5
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/service/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/service/a;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Dp/b;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->$config:Lmyobfuscated/Dp/a;

    iget-boolean p1, p1, Lmyobfuscated/Dp/a;->g:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/service/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadVideosAlbum$1;

    invoke-direct {v6, p1, v5}, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadVideosAlbum$1;-><init>(Lcom/picsart/chooser/media/albums/service/a;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v6}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v4, v2

    :goto_4
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    :cond_7
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->$config:Lmyobfuscated/Dp/a;

    iget-object v4, v4, Lmyobfuscated/Dp/a;->b:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "contentType"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadRecentAlbum$1;

    invoke-direct {v6, p1, v4, v5}, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadRecentAlbum$1;-><init>(Lcom/picsart/chooser/media/albums/service/a;Lcom/picsart/chooser/MediaContentType;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v6}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_8

    :cond_8
    move-object v4, v2

    :goto_5
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->label:I

    invoke-interface {v0, v4, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v2, v4

    :goto_6
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/service/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/service/a;->c:Lmyobfuscated/Rp/f;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->$config:Lmyobfuscated/Dp/a;

    iget-object v4, v4, Lmyobfuscated/Dp/a;->b:Lcom/picsart/chooser/MediaContentType;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->label:I

    check-cast p1, Lmyobfuscated/Rp/h;

    invoke-virtual {p1, v4}, Lmyobfuscated/Rp/h;->e(Lcom/picsart/chooser/MediaContentType;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_9

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/picsart/chooser/media/albums/service/AlbumsServiceImpl$loadAlbums$1;->label:I

    invoke-interface {v0, v4, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_8
    return-object v1

    :cond_c
    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
