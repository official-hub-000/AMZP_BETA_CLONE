.class final Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/so/u;",
        "DATA",
        "Lmyobfuscated/so/j;",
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
    c = "com.picsart.chooser.root.custom.presenter.CustomItemsViewModel$loadWith$2"
    f = "CustomItemsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $doOnSuccess:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/root/custom/presenter/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/root/custom/presenter/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/custom/presenter/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/root/custom/presenter/b;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->this$0:Lcom/picsart/chooser/root/custom/presenter/b;

    iput-object p2, p0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->$doOnSuccess:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;

    iget-object v1, p0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->this$0:Lcom/picsart/chooser/root/custom/presenter/b;

    iget-object v2, p0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->$doOnSuccess:Lmyobfuscated/Qk0/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;-><init>(Lcom/picsart/chooser/root/custom/presenter/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/j;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->invoke(Lmyobfuscated/so/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/j;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->this$0:Lcom/picsart/chooser/root/custom/presenter/b;

    iget-object v1, p0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$loadWith$2;->$doOnSuccess:Lmyobfuscated/Qk0/a;

    sget v2, Lcom/picsart/chooser/root/custom/presenter/b;->r0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/so/j;->c:Lcom/picsart/chooser/ChooserResponseStatus;

    iget-object v3, v0, Lmyobfuscated/so/j;->a:Ljava/util/List;

    sget-object v4, Lcom/picsart/chooser/ChooserResponseStatus;->NO_NETWORK:Lcom/picsart/chooser/ChooserResponseStatus;

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/c;->C4()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v5}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/so/j;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/c;->C4()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v5}, Lcom/picsart/chooser/root/tab/e;->J4(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/so/j;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, p1, Lcom/picsart/chooser/root/custom/presenter/b;->p0:Z

    :cond_2
    invoke-virtual {p1, v2}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget v0, p1, Lcom/picsart/chooser/root/custom/presenter/b;->o0:I

    add-int/lit8 v0, v0, 0x32

    iput v0, p1, Lcom/picsart/chooser/root/custom/presenter/b;->o0:I

    invoke-virtual {p1, v3}, Lcom/picsart/chooser/root/tab/c;->N4(Ljava/util/List;)V

    iget-object v0, p1, Lcom/picsart/chooser/root/custom/presenter/b;->n0:Ljava/util/ArrayList;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$submitFetchedItems$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$submitFetchedItems$1;-><init>(Lcom/picsart/chooser/root/custom/presenter/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
