.class final Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/picsart/chooser/UserLoginResult;",
        "loginResult",
        "Lmyobfuscated/gl0/g;",
        "",
        "Lmyobfuscated/Dp/b;",
        "<anonymous>",
        "(Lcom/picsart/chooser/UserLoginResult;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.albums.media.presenter.delegate.SocialAlbumsDelegate$loadSubAlbums$1$1"
    f = "SocialAlbumsDelegate.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $albumType:Lcom/picsart/chooser/media/AlbumType;

.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;Lcom/picsart/chooser/media/AlbumType;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/chooser/UserLoginResult;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/UserLoginResult;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/chooser/UserLoginResult;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->invoke(Lcom/picsart/chooser/UserLoginResult;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/UserLoginResult;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/media/albums/domain/a;->d(Lcom/picsart/chooser/media/AlbumType;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;Lcom/picsart/chooser/media/AlbumType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/e;->b(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/SocialAlbumsDelegate$loadSubAlbums$1$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/media/albums/domain/a;->b(Lcom/picsart/chooser/media/AlbumType;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
