.class final Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;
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
        "data",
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
    c = "com.picsart.chooser.media.albums.media.presenter.AlbumContentViewModel$loadWithParams$2"
    f = "AlbumContentViewModel.kt"
    l = {
        0x82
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

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/presenter/b;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->$doOnSuccess:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->$doOnSuccess:Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/j;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->invoke(Lmyobfuscated/so/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/j;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;

    iget-object v2, v0, Lmyobfuscated/so/j;->b:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/so/j;->c:Lcom/picsart/chooser/ChooserResponseStatus;

    iput-object v2, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->u0:Ljava/lang/String;

    sget-object v2, Lcom/picsart/chooser/ChooserResponseStatus;->NO_NETWORK:Lcom/picsart/chooser/ChooserResponseStatus;

    if-ne v4, v2, :cond_2

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/c;->C4()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;

    invoke-virtual {p1, v3}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    goto :goto_1

    :cond_2
    if-ne v4, v2, :cond_3

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/e;->G:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/so/j;->e()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;

    iput-boolean v2, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->t0:Z

    :cond_4
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;

    invoke-virtual {p1, v2}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->$doOnSuccess:Lmyobfuscated/Qk0/c;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;

    iget v1, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->s0:I

    add-int/lit8 v1, v1, 0x32

    iput v1, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->s0:I

    iget-object v1, v0, Lmyobfuscated/so/j;->a:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/picsart/chooser/root/tab/c;->N4(Ljava/util/List;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->v0:Ljava/util/ArrayList;

    iget-object v0, v0, Lmyobfuscated/so/j;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/b;

    iget-object v0, p1, Lcom/picsart/chooser/media/albums/media/presenter/b;->v0:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/root/tab/c;->f5(Ljava/util/List;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
