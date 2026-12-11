.class final Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;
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
        "Lcom/picsart/chooser/ChooserSelectionOutcome;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/chooser/ChooserSelectionOutcome;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.albums.media.presenter.AlbumsMediaViewModel$handleQueuedClick$outcome$1"
    f = "AlbumsMediaViewModel.kt"
    l = {
        0x130,
        0x137
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $click:Lmyobfuscated/Kp/j;

.field final synthetic $completion:Lmyobfuscated/dl0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/r;"
        }
    .end annotation
.end field

.field final synthetic $item:Lmyobfuscated/so/f0;

.field final synthetic $position:I

.field final synthetic $validation:Lcom/picsart/chooser/ChooserSelectionValidation;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/so/f0;ILmyobfuscated/Kp/j;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/dl0/r;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/presenter/j;",
            "Lmyobfuscated/so/f0;",
            "I",
            "Lmyobfuscated/Kp/j;",
            "Lcom/picsart/chooser/ChooserSelectionValidation;",
            "Lmyobfuscated/dl0/r;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$item:Lmyobfuscated/so/f0;

    iput p3, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$position:I

    iput-object p4, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$click:Lmyobfuscated/Kp/j;

    iput-object p5, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$validation:Lcom/picsart/chooser/ChooserSelectionValidation;

    iput-object p6, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$completion:Lmyobfuscated/dl0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$item:Lmyobfuscated/so/f0;

    iget v3, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$position:I

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$click:Lmyobfuscated/Kp/j;

    iget-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$validation:Lcom/picsart/chooser/ChooserSelectionValidation;

    iget-object v6, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$completion:Lmyobfuscated/dl0/r;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/so/f0;ILmyobfuscated/Kp/j;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/dl0/r;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/chooser/ChooserSelectionOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$item:Lmyobfuscated/so/f0;

    iget v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$position:I

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$click:Lmyobfuscated/Kp/j;

    iget-object v6, v1, Lmyobfuscated/Kp/j;->b:Lcom/picsart/chooser/ChooserSelectionIntent;

    iget-object v7, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$validation:Lcom/picsart/chooser/ChooserSelectionValidation;

    iget-object v8, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$completion:Lmyobfuscated/dl0/r;

    iput p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->label:I

    sget-object p1, Lcom/picsart/chooser/media/albums/media/presenter/j;->t1:[Lmyobfuscated/Yk0/p;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/chooser/root/tab/c;->P4(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/dl0/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v9, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->$completion:Lmyobfuscated/dl0/r;

    iput v2, v9, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;->label:I

    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method
