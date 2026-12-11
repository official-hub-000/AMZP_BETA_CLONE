.class final Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;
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
    c = "com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersViewModel$deleteItems$1"
    f = "CollectionStickersViewModel.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $selectedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/so/w0;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/collections/items/presenter/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/collections/items/presenter/b;",
            "Ljava/util/List<",
            "Lmyobfuscated/so/w0;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->$selectedItems:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->$selectedItems:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iget-object v1, p1, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->H0:Lmyobfuscated/Es/a;

    iget-object v3, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->$selectedItems:Ljava/util/List;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/collections/presenter/e;->n5()Lcom/picsart/collections/Collection;

    move-result-object p1

    iput v2, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->label:I

    invoke-interface {v1, v3, p1, p0}, Lmyobfuscated/Es/a;->c(Ljava/util/List;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    sget v1, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->O0:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Nt/c;->v4(Z)V

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iget-object v0, v0, Lcom/picsart/chooser/root/collections/presenter/e;->A0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    iget-object v0, v0, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/Fs/c;

    invoke-direct {v2, p1, v1}, Lmyobfuscated/Fs/c;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/root/tab/c;->f5(Ljava/util/List;)V

    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    invoke-static {p1}, Lcom/picsart/chooser/root/tab/c;->U4(Lcom/picsart/chooser/root/tab/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
