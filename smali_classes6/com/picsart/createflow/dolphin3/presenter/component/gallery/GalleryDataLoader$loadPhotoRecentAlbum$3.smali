.class final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/so/j;",
        "Lmyobfuscated/so/f0;",
        "a",
        "b",
        "",
        "<anonymous>",
        "(Lmyobfuscated/so/j;Lmyobfuscated/so/j;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$loadPhotoRecentAlbum$3"
    f = "GalleryDataLoader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/j;

    check-cast p2, Lmyobfuscated/so/j;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;->invoke(Lmyobfuscated/so/j;Lmyobfuscated/so/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/so/j;Lmyobfuscated/so/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/so/j;",
            "Lmyobfuscated/so/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/so/f0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    invoke-direct {v0, v1, p3}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/j;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/j;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;->label:I

    if-nez v2, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/so/j;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/so/f0;

    iget-object v5, v4, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    sget-object v6, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    if-ne v5, v6, :cond_3

    invoke-static {v4}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v4, v4, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lmyobfuscated/Dp/t;->c(Ljava/lang/String;)Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    if-nez v3, :cond_0

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, v1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->b:Lcom/picsart/chooser/media/albums/media/domain/a;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/picsart/chooser/media/albums/media/domain/a;->f(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
