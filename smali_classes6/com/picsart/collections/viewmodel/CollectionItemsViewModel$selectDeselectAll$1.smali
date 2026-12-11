.class final Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;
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
    c = "com.picsart.collections.viewmodel.CollectionItemsViewModel$selectDeselectAll$1"
    f = "CollectionItemsViewModel.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/image/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/picsart/collections/viewmodel/SelectionState;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/collections/viewmodel/b;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/viewmodel/b;Ljava/util/List;Lcom/picsart/collections/viewmodel/SelectionState;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/collections/viewmodel/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/image/ImageItem;",
            ">;",
            "Lcom/picsart/collections/viewmodel/SelectionState;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->this$0:Lcom/picsart/collections/viewmodel/b;

    iput-object p2, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->$adapterList:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->$state:Lcom/picsart/collections/viewmodel/SelectionState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;

    iget-object v0, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->this$0:Lcom/picsart/collections/viewmodel/b;

    iget-object v1, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->$adapterList:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->$state:Lcom/picsart/collections/viewmodel/SelectionState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;-><init>(Lcom/picsart/collections/viewmodel/b;Ljava/util/List;Lcom/picsart/collections/viewmodel/SelectionState;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AW/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->this$0:Lcom/picsart/collections/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/collections/viewmodel/b;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AW/d;

    iget-object v1, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->this$0:Lcom/picsart/collections/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/b;->k:Lcom/picsart/collections/r;

    iget-object v3, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->$adapterList:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->$state:Lcom/picsart/collections/viewmodel/SelectionState;

    sget-object v5, Lcom/picsart/collections/viewmodel/SelectionState;->SELECT_ALL:Lcom/picsart/collections/viewmodel/SelectionState;

    if-ne v4, v5, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;->label:I

    invoke-virtual {v1, v3, v4, p0}, Lcom/picsart/collections/r;->a(Ljava/util/List;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_1
    invoke-virtual {v0, p1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
