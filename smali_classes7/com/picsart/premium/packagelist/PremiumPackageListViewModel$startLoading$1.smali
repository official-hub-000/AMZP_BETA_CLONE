.class final Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;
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
    c = "com.picsart.premium.packagelist.PremiumPackageListViewModel$startLoading$1"
    f = "PremiumPackageListViewModel.kt"
    l = {
        0x86,
        0x8b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-direct {p1, v0, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    sget-object v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w4()Lcom/picsart/premium/domain/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->o:Lcom/picsart/chooser/api/premium/entity/PackageType;

    iput v4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/premium/domain/a;->f(Lcom/picsart/chooser/api/premium/entity/PackageType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->U:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->v4()Lmyobfuscated/Gr/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Gr/d;->a()Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iput-boolean p1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->R:Z

    if-nez p1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w4()Lcom/picsart/premium/domain/a;

    move-result-object v4

    iput-object v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->Z$0:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->I$0:I

    iput v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$startLoading$1;->label:I

    invoke-virtual {v4, p0}, Lcom/picsart/premium/domain/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v1

    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->G:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->U:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->G:Ljava/util/ArrayList;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/Ko/n;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iget-object v6, v6, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->n:Z

    if-eqz p1, :cond_7

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;

    invoke-direct {v1, v0, v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->u4()V

    goto :goto_4

    :cond_8
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->u4()V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
