.class final Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;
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
        "Lmyobfuscated/Mp/r;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Mp/r;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.albums.media.presenter.AlbumsMediaFragment$setupChooserShortcuts$1$2"
    f = "AlbumsMediaFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_run:Lmyobfuscated/rr/e;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/rr/e;Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/rr/e;",
            "Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->$this_run:Lmyobfuscated/rr/e;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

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

    new-instance p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->$this_run:Lmyobfuscated/rr/e;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;-><init>(Lmyobfuscated/rr/e;Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Mp/r;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->invoke(Lmyobfuscated/Mp/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Mp/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Mp/r;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->$this_run:Lmyobfuscated/rr/e;

    iget-object p1, p1, Lmyobfuscated/rr/e;->f:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/picsart/chooser/media/albums/media/presenter/a;-><init>(Lmyobfuscated/km0/a;I)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v3, 0x66335a99

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lmyobfuscated/Qk0/e;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->$this_run:Lmyobfuscated/rr/e;

    iget-object v0, p1, Lmyobfuscated/rr/e;->b:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    new-instance v3, Lmyobfuscated/Aq/d;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v1, p1}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const v1, 0x45d59190

    invoke-direct {p1, v3, v2, v1}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lmyobfuscated/Qk0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
