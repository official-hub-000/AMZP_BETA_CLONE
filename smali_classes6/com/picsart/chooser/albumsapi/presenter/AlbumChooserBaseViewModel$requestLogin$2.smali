.class final Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/picsart/chooser/UserLoginResult;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/chooser/UserLoginResult;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.albumsapi.presenter.AlbumChooserBaseViewModel$requestLogin$2"
    f = "AlbumChooserBaseViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/chooser/media/AlbumModel;

.field final synthetic $position:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/albumsapi/presenter/e;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lcom/picsart/chooser/media/AlbumModel;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/albumsapi/presenter/e;",
            "Lcom/picsart/chooser/media/AlbumModel;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iput-object p2, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->$item:Lcom/picsart/chooser/media/AlbumModel;

    iput p3, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->$position:I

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

    new-instance v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object v2, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->$item:Lcom/picsart/chooser/media/AlbumModel;

    iget v3, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->$position:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lcom/picsart/chooser/media/AlbumModel;ILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->L$0:Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/chooser/UserLoginResult;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->invoke(Lcom/picsart/chooser/UserLoginResult;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/UserLoginResult;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    sget v1, Lcom/picsart/chooser/albumsapi/presenter/e;->p0:I

    invoke-virtual {p1}, Lcom/picsart/chooser/albumsapi/presenter/e;->F4()V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->$item:Lcom/picsart/chooser/media/AlbumModel;

    iget v2, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;->$position:I

    invoke-virtual {p1, v1, v2, v0}, Lcom/picsart/chooser/albumsapi/presenter/e;->E4(Lcom/picsart/chooser/media/AlbumModel;ILcom/picsart/chooser/UserLoginResult;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
