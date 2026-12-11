.class final Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;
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
    c = "com.picsart.chooser.media.collage.CollageItemsBaseInteractor$replaceMediaItem$2"
    f = "CollageItemsBaseInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $mediaItemData:Lmyobfuscated/so/f0;

.field label:I

.field final synthetic this$0:Lmyobfuscated/aq/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/aq/b;Lmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/aq/b;",
            "Lmyobfuscated/so/f0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->this$0:Lmyobfuscated/aq/b;

    iput-object p2, p0, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->$mediaItemData:Lmyobfuscated/so/f0;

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

    new-instance p1, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;

    iget-object v0, p0, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->this$0:Lmyobfuscated/aq/b;

    iget-object v1, p0, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->$mediaItemData:Lmyobfuscated/so/f0;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;-><init>(Lmyobfuscated/aq/b;Lmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->this$0:Lmyobfuscated/aq/b;

    iget-object p1, p1, Lmyobfuscated/aq/b;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->this$0:Lmyobfuscated/aq/b;

    iget-object v1, v1, Lmyobfuscated/aq/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    iget-object p1, p0, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->this$0:Lmyobfuscated/aq/b;

    iget-object v0, p0, Lcom/picsart/chooser/media/collage/CollageItemsBaseInteractor$replaceMediaItem$2;->$mediaItemData:Lmyobfuscated/so/f0;

    iget-object v1, p1, Lmyobfuscated/aq/b;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/aq/b;->a(Lmyobfuscated/aq/b;Lmyobfuscated/so/f0;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
