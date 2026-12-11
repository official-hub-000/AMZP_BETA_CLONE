.class final Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;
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
    c = "com.picsart.chooser.media.collections.items.presenter.CollectionPhotosViewModel$deleteItems$1"
    f = "CollectionPhotosViewModel.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $selectedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/so/f0;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/collections/items/presenter/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/collections/items/presenter/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/collections/items/presenter/a;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/so/f0;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/media/collections/items/presenter/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->$selectedItems:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/media/collections/items/presenter/a;

    iget-object v1, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->$selectedItems:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;-><init>(Lcom/picsart/chooser/media/collections/items/presenter/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/media/collections/items/presenter/a;

    iget-object v1, p1, Lcom/picsart/chooser/media/collections/items/presenter/a;->F0:Lcom/picsart/chooser/media/collections/items/domain/b;

    iget-object v4, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->$selectedItems:Ljava/util/List;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/collections/presenter/e;->n5()Lcom/picsart/collections/Collection;

    move-result-object v5

    iget-object v1, v1, Lcom/picsart/chooser/media/collections/items/domain/b;->a:Lmyobfuscated/Fp/b;

    const-string v6, "items"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "collection"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/so/f0;

    iget-object v7, v7, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lmyobfuscated/Ny/h;->T(Lcom/picsart/collections/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v1, v6}, Lcom/picsart/chooser/media/data/a;->a(Ljava/util/ArrayList;)Lmyobfuscated/gl0/u;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lmyobfuscated/Ny/h;->R(Lcom/picsart/collections/Collection;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_5

    iget-object v7, v5, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    :cond_5
    check-cast v1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v1, v7, v6}, Lcom/picsart/chooser/media/data/a;->b(Ljava/lang/String;Ljava/util/ArrayList;)Lmyobfuscated/gl0/u;

    move-result-object v1

    :goto_2
    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v2, v1, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput v3, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/media/collections/items/presenter/a;

    sget v1, Lcom/picsart/chooser/media/collections/items/presenter/a;->I0:I

    invoke-virtual {v0, v2}, Lmyobfuscated/Nt/c;->v4(Z)V

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/media/collections/items/presenter/a;

    iget-object v0, v0, Lcom/picsart/chooser/root/collections/presenter/e;->A0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/media/collections/items/presenter/a;

    iget-object v0, v0, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/Fs/c;

    invoke-direct {v1, p1, v3}, Lmyobfuscated/Fs/c;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    iget-object p1, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/media/collections/items/presenter/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/root/tab/c;->f5(Ljava/util/List;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;->this$0:Lcom/picsart/chooser/media/collections/items/presenter/a;

    invoke-static {p1}, Lcom/picsart/chooser/root/tab/c;->U4(Lcom/picsart/chooser/root/tab/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
