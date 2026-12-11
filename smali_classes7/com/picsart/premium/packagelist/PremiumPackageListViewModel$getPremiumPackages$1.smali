.class final Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;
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
    c = "com.picsart.premium.packagelist.PremiumPackageListViewModel$getPremiumPackages$1"
    f = "PremiumPackageListViewModel.kt"
    l = {
        0xe7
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
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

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

    new-instance p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-direct {p1, v0, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->label:I

    const/4 v3, 0x1

    const/16 v4, 0x3c

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    sget-object v5, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w4()Lcom/picsart/premium/domain/a;

    move-result-object v2

    iget-object v5, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v6, v5, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->l:Ljava/lang/String;

    iget v5, v5, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->I:I

    iput v3, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->label:I

    iget-object v2, v2, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    invoke-virtual {v2, v6, v4, v5, v0}, Lcom/picsart/premium/data/b;->e(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v1, v2, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->j:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget v3, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->I:I

    iget-object v5, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->U:Ljava/util/ArrayList;

    add-int/2addr v3, v4

    iput v3, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->I:I

    iget-boolean v3, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->R:Z

    if-eqz v3, :cond_a

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    new-instance v7, Lmyobfuscated/Ko/n;

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v10

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result v13

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getLicense()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getBinaryData()Lcom/picsart/chooser/api/premium/entity/BinaryData;

    move-result-object v15

    const/16 v16, 0x420

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/Ko/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/util/List;ZZLjava/lang/String;Lcom/picsart/chooser/api/premium/entity/BinaryData;I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->y4(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ko/n;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Ko/n;

    iget-object v9, v6, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget v3, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->I:I

    if-gt v3, v4, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_9
    invoke-virtual {v1, v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->y4(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_a
    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Ko/n;

    iget-object v8, v8, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_4

    :cond_d
    :goto_5
    new-instance v9, Lmyobfuscated/Ko/n;

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v12

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result v15

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getLicense()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getBinaryData()Lcom/picsart/chooser/api/premium/entity/BinaryData;

    move-result-object v17

    const/16 v18, 0x460

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v18}, Lmyobfuscated/Ko/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/util/List;ZZLjava/lang/String;Lcom/picsart/chooser/api/premium/entity/BinaryData;I)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v4, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->G:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v1, v3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->y4(Ljava/util/List;)V

    goto :goto_6

    :cond_f
    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v4

    new-instance v5, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleNotSubscribed$2;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v3, v6}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$handleNotSubscribed$2;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v4, v6, v6, v5, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_6

    :cond_10
    instance-of v1, v2, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_11

    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
