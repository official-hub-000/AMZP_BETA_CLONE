.class final Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;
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
    c = "com.picsart.chooser.media.albums.media.service.VKPhotosServiceImpl$loadPhotos$1"
    f = "VKPhotosServiceImpl.kt"
    l = {
        0x16,
        0x16
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/Dp/s;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/service/f;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/service/f;Lmyobfuscated/Dp/s;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/service/f;",
            "Lmyobfuscated/Dp/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/f;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/f;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;-><init>(Lcom/picsart/chooser/media/albums/media/service/f;Lmyobfuscated/Dp/s;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/f;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iput-object v4, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/Gk0/i;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v6

    invoke-direct {p1, v6}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/eS/a;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Lmyobfuscated/eS/a;-><init>(I)V

    iget v7, v2, Lmyobfuscated/Dp/s;->b:I

    iget v2, v2, Lmyobfuscated/Dp/s;->a:I

    new-instance v8, Lmyobfuscated/Gm/c;

    const/4 v9, 0x1

    invoke-direct {v8, p1, v9}, Lmyobfuscated/Gm/c;-><init>(Lmyobfuscated/Gk0/i;I)V

    new-instance v9, Lmyobfuscated/g60/a;

    new-instance v10, Lmyobfuscated/r0/w;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Lmyobfuscated/r0/w;-><init>(I)V

    invoke-direct {v9, v10}, Lmyobfuscated/g60/a;-><init>(Lmyobfuscated/r0/w;)V

    add-int/2addr v7, v5

    const-string v5, "toString(value)"

    iget-object v10, v9, Lmyobfuscated/Rj0/b;->d:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "offset"

    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "count"

    invoke-interface {v10, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v2, Lmyobfuscated/Zj/b;

    invoke-direct {v2, v8, v6}, Lmyobfuscated/Zj/b;-><init>(Lmyobfuscated/Gm/c;Lmyobfuscated/eS/a;)V

    invoke-static {v9, v2}, Lcom/vk/api/sdk/a;->a(Lmyobfuscated/Ny/h;Lmyobfuscated/Kj0/a;)V

    invoke-virtual {p1}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    iput-object v4, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/service/VKPhotosServiceImpl$loadPhotos$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
