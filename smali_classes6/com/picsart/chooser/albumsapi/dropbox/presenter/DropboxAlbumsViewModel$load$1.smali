.class final Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Dp/b;",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.albumsapi.dropbox.presenter.DropboxAlbumsViewModel$load$1"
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
            "Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    invoke-direct {p1, v0, p3}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;-><init>(Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;Lmyobfuscated/Gk0/b;)V

    iput-object p2, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;->L$0:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->f:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->j:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;->this$0:Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->m:Lmyobfuscated/e2/M;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    const-string p1, "DropboxAlbumsViewModel: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
