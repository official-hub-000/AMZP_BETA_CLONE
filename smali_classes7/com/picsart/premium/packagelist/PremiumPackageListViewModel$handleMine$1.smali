.class final Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;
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
    c = "com.picsart.premium.packagelist.PremiumPackageListViewModel$handleMine$1"
    f = "PremiumPackageListViewModel.kt"
    l = {
        0x125
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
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
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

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

    new-instance p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-direct {p1, v0, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    sget-object v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    iget-object v1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->M:Lmyobfuscated/VQ/m;

    sget-object v3, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->W:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v3, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->G:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v0, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->U:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->y4(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w4()Lcom/picsart/premium/domain/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->G:Ljava/util/ArrayList;

    iput v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->label:I

    iget-object p1, p1, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/premium/data/b;->f(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    sget-object v4, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->o:Lcom/picsart/chooser/api/premium/entity/PackageType;

    if-ne v4, v5, :cond_4

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handlePurchased$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handlePurchased$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_6
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleMine$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->C:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
