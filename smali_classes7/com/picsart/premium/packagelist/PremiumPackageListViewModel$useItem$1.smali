.class final Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;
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
    c = "com.picsart.premium.packagelist.PremiumPackageListViewModel$useItem$1"
    f = "PremiumPackageListViewModel.kt"
    l = {
        0x1ab,
        0x1ad,
        0x1b1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $position:I

.field final synthetic $premiumPackageForAdapter:Lmyobfuscated/Ko/n;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;ILmyobfuscated/Ko/n;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;",
            "I",
            "Lmyobfuscated/Ko/n;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iput p2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->$position:I

    iput-object p3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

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

    new-instance p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->$position:I

    iget-object v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;ILmyobfuscated/Ko/n;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->$position:I

    iput v1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->H:I

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->v4()Lmyobfuscated/Gr/d;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->o:Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-static {v1}, Lmyobfuscated/WH/q;->U(Lcom/picsart/chooser/api/premium/entity/PackageType;)Lcom/picsart/chooser/ItemType;

    move-result-object v1

    iput v4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->label:I

    invoke-virtual {p1, v1, p0}, Lmyobfuscated/Gr/d;->b(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->S:Z

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iput-object v5, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->label:I

    invoke-static {v1, v4, p1, p0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->q4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Ko/n;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iget v4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->$position:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object v6, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w4()Lcom/picsart/premium/domain/a;

    move-result-object v6

    iput-object v5, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->Z$0:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->I$0:I

    iput v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;->label:I

    invoke-virtual {v6, v3, v4}, Lcom/picsart/premium/domain/a;->e(Lmyobfuscated/Ko/n;I)Lmyobfuscated/MM/c;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v1

    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_7

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->s4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lkotlin/Pair;)V

    goto :goto_4

    :cond_7
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iget-object p1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->E:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/wk/B;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v4}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->s4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lkotlin/Pair;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
