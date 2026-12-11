.class final Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lmyobfuscated/Dp/b;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.albumsapi.dropbox.presenter.DropboxAlbumsViewModel$load$2"
    f = "DropboxAlbumsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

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

    new-instance v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;-><init>(Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/b;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->j:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->l:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->m:Lmyobfuscated/e2/M;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    iget-object v2, v2, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    iget-object v0, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->h:Lmyobfuscated/e2/M;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
