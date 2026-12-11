.class final Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/so/j;",
        "Lmyobfuscated/so/f0;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/so/j;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.albums.media.presenter.AlbumsMediaViewModel$loadWithParams$2"
    f = "AlbumsMediaViewModel.kt"
    l = {
        0x221
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $doOnSuccess:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/presenter/j;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->$doOnSuccess:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->$doOnSuccess:Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/j;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->invoke(Lmyobfuscated/so/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/so/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/so/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/j;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->$doOnSuccess:Lmyobfuscated/Qk0/c;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;->label:I

    sget-object v5, Lcom/picsart/chooser/media/albums/media/presenter/j;->t1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmyobfuscated/so/j;->b:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/so/j;->c:Lcom/picsart/chooser/ChooserResponseStatus;

    iput-object v5, p1, Lcom/picsart/chooser/media/albums/media/presenter/j;->B0:Ljava/lang/String;

    sget-object v5, Lcom/picsart/chooser/ChooserResponseStatus;->NO_NETWORK:Lcom/picsart/chooser/ChooserResponseStatus;

    if-ne v6, v5, :cond_3

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/c;->C4()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v4}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->l5()V

    :cond_2
    move-object p1, v3

    goto :goto_0

    :cond_3
    if-ne v6, v5, :cond_4

    iget-object v4, p1, Lcom/picsart/chooser/root/tab/e;->G:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/so/j;->e()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iput-boolean v5, p1, Lcom/picsart/chooser/media/albums/media/presenter/j;->A0:Z

    :cond_5
    invoke-virtual {p1, v5}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    invoke-virtual {p1, v0, v2, p0}, Lcom/picsart/chooser/media/albums/media/presenter/j;->o5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    :goto_0
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    return-object v3
.end method
