.class final Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;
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
    c = "com.picsart.premium.preview.PremiumPackagePreviewViewModel$usePackage$1"
    f = "PremiumPackagePreviewViewModel.kt"
    l = {
        0x5c,
        0x61,
        0x69
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $position:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/premium/preview/c;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/preview/c;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/premium/preview/c;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->this$0:Lcom/picsart/premium/preview/c;

    iput p2, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->$position:I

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

    new-instance p1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;

    iget-object v0, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->this$0:Lcom/picsart/premium/preview/c;

    iget v1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->$position:I

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;-><init>(Lcom/picsart/premium/preview/c;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "premiumPackage"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->this$0:Lcom/picsart/premium/preview/c;

    iget v1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->$position:I

    iput v1, p1, Lcom/picsart/premium/preview/c;->s:I

    iget-object v1, p1, Lcom/picsart/premium/preview/c;->f:Lmyobfuscated/Gr/d;

    iget-object p1, p1, Lcom/picsart/premium/preview/c;->q:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/WH/q;->U(Lcom/picsart/chooser/api/premium/entity/PackageType;)Lcom/picsart/chooser/ItemType;

    move-result-object p1

    iput v6, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->label:I

    invoke-virtual {v1, p1, p0}, Lmyobfuscated/Gr/d;->b(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->this$0:Lcom/picsart/premium/preview/c;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, p1, Lcom/picsart/premium/preview/c;->h:Z

    iget-object p1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->this$0:Lcom/picsart/premium/preview/c;

    iget-object p1, p1, Lcom/picsart/premium/preview/c;->q:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->this$0:Lcom/picsart/premium/preview/c;

    iget-object v7, p1, Lcom/picsart/premium/preview/c;->d:Lcom/picsart/premium/domain/a;

    iget-object p1, p1, Lcom/picsart/premium/preview/c;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->label:I

    iget-object v3, v7, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    iget-object v3, v3, Lcom/picsart/premium/data/b;->b:Lmyobfuscated/Lo/a;

    check-cast v3, Lcom/wrapper/shop/b;

    invoke-virtual {v3, p1}, Lcom/wrapper/shop/b;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->this$0:Lcom/picsart/premium/preview/c;

    iget-object p1, p1, Lcom/picsart/premium/preview/c;->f:Lmyobfuscated/Gr/d;

    invoke-virtual {p1}, Lmyobfuscated/Gr/d;->a()Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_f

    iget-object p1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->this$0:Lcom/picsart/premium/preview/c;

    iget-object v1, p1, Lcom/picsart/premium/preview/c;->d:Lcom/picsart/premium/domain/a;

    iget-object p1, p1, Lcom/picsart/premium/preview/c;->q:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    if-eqz p1, :cond_e

    iget v3, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->$position:I

    iput-object v5, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->I$0:I

    iput v2, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->label:I

    invoke-virtual {v1, p1, v3}, Lcom/picsart/premium/domain/a;->d(Lcom/picsart/chooser/api/premium/entity/PremiumPackage;I)Lmyobfuscated/MM/c;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_c

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->this$0:Lcom/picsart/premium/preview/c;

    check-cast p1, Lmyobfuscated/Ko/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lmyobfuscated/Ko/l;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Ko/l;

    invoke-virtual {v1}, Lmyobfuscated/Ko/l;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Ko/l;->b()Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$trackShopItemInstall$1;

    invoke-direct {v4, v0, v1, v3, v5}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$trackShopItemInstall$1;-><init>(Lcom/picsart/premium/preview/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_b
    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v3, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$loadPackage$1;

    invoke-direct {v3, v0, p1, v5}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$loadPackage$1;-><init>(Lcom/picsart/premium/preview/c;Lmyobfuscated/Ko/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v5, v5, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_5

    :cond_c
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_f
    iget-object p1, p0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;->this$0:Lcom/picsart/premium/preview/c;

    iget-object p1, p1, Lcom/picsart/premium/preview/c;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_10
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_11
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
.end method
