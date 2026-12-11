.class final Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;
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
    c = "com.picsart.chooser.media.albums.media.service.FacebookMediaServiceImpl$loadAlbums$1"
    f = "FacebookMediaServiceImpl.kt"
    l = {
        0x27,
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/service/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/service/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;-><init>(Lcom/picsart/chooser/media/albums/media/service/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/a;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/Gk0/i;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v6

    invoke-direct {v2, v6}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    iget-object v6, p1, Lcom/picsart/chooser/media/albums/media/service/a;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v6}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, p1, Lcom/picsart/chooser/media/albums/media/service/a;->c:Lmyobfuscated/U20/b;

    new-instance v8, Lmyobfuscated/Np/a;

    const/4 v9, 0x0

    invoke-direct {v8, v2, p1, v9}, Lmyobfuscated/Np/a;-><init>(Lmyobfuscated/Gk0/i;Lcom/picsart/chooser/media/albums/media/service/a;I)V

    const-string p1, "fbDataAccessor"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/VT/a0;

    const/4 v9, 0x5

    invoke-direct {p1, v8, v9}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v7, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    const-string v8, "user_photos"

    const-string v9, "email"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, p1, v4, v8}, Lmyobfuscated/W20/d;->e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/internal/i;Lmyobfuscated/U20/c;Z[Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
