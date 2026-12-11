.class final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$loadVideoRecentAlbum$1"
    f = "GalleryDataLoader.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Lmyobfuscated/Iv/l;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Iv/l;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Iv/l;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->$state:Lmyobfuscated/Iv/l;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->$state:Lmyobfuscated/Iv/l;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;-><init>(Lmyobfuscated/Iv/l;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dp/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/Dp/r;

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->$state:Lmyobfuscated/Iv/l;

    iget-object v6, p1, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget v8, p1, Lmyobfuscated/Iv/l;->c:I

    sget-object v10, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    const/16 v11, 0x5a

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Dp/r;-><init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;Lcom/picsart/chooser/MediaContentType;I)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->b:Lcom/picsart/chooser/media/albums/media/domain/a;

    invoke-virtual {p1, v5}, Lcom/picsart/chooser/media/albums/media/domain/a;->d(Lmyobfuscated/Dp/r;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v2, Lmyobfuscated/Bq/j;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v5, v0}, Lmyobfuscated/Bq/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;->label:I

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/g;

    invoke-direct {v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/g;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-interface {p1, v0, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method
