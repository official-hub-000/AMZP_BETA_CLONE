.class final Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.albums.media.presenter.delegate.SocialAlbumsDelegate$loadSubAlbums$1"
    f = "SocialAlbumsDelegate.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $albumType:Lcom/picsart/chooser/media/AlbumType;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;Lcom/picsart/chooser/media/AlbumType;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;",
            "Lcom/picsart/chooser/media/AlbumType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;Lcom/picsart/chooser/media/AlbumType;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/domain/a;->i:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a()V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->c:Lmyobfuscated/Lp/c;

    iget-object p1, p1, Lmyobfuscated/Lp/c;->c:Lmyobfuscated/Kp/i;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f1409fc

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Kp/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {p1, v1}, Lcom/picsart/chooser/media/albums/domain/a;->a(Lcom/picsart/chooser/media/AlbumType;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iget-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v6}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;Lcom/picsart/chooser/media/AlbumType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/e;->b(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object p1

    new-instance v1, Lmyobfuscated/CR/a;

    const/4 v4, 0x4

    invoke-direct {v1, p1, v4}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$3;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    invoke-direct {p1, v4, v6}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$3;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlinx/coroutines/flow/m;

    invoke-direct {v4, v1, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance p1, Lmyobfuscated/L80/a;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    const/4 v5, 0x5

    invoke-direct {p1, v1, v5}, Lmyobfuscated/L80/a;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->label:I

    invoke-virtual {v4, p1, p0}, Lkotlinx/coroutines/flow/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
