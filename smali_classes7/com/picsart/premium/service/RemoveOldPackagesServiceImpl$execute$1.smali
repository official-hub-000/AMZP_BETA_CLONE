.class final Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lcom/picsart/chooser/api/premium/entity/PremiumPackage;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.premium.service.RemoveOldPackagesServiceImpl$execute$1"
    f = "RemoveOldPackagesServiceImpl.kt"
    l = {
        0x20,
        0x23,
        0x28,
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $installedPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/chooser/api/premium/entity/PremiumPackage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $packageIdsFromSettings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/premium/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/service/a;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/premium/service/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/picsart/chooser/api/premium/entity/PremiumPackage;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->this$0:Lcom/picsart/premium/service/a;

    iput-object p2, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->$packageIdsFromSettings:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->$installedPackages:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;

    iget-object v1, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->this$0:Lcom/picsart/premium/service/a;

    iget-object v2, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->$packageIdsFromSettings:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->$installedPackages:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;-><init>(Lcom/picsart/premium/service/a;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->this$0:Lcom/picsart/premium/service/a;

    iput-object v0, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/premium/service/a;->a(Lcom/picsart/premium/service/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    check-cast p1, Ljava/util/Collection;

    iget-object v2, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->$packageIdsFromSettings:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object p1, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->this$0:Lcom/picsart/premium/service/a;

    iget-object v6, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->$installedPackages:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_7

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v13}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iput-object v0, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->label:I

    invoke-static {p1, v6, p0}, Lcom/picsart/premium/service/a;->c(Lcom/picsart/premium/service/a;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->this$0:Lcom/picsart/premium/service/a;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v0, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->label:I

    invoke-static {v5, v2, p0}, Lcom/picsart/premium/service/a;->b(Lcom/picsart/premium/service/a;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, p1

    :goto_3
    iget-object p1, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->$installedPackages:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->component1()Ljava/lang/String;

    move-result-object v6

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_c

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_e
    :goto_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iput-object v7, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;->label:I

    invoke-interface {v0, v4, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_6
    return-object v1

    :cond_10
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
