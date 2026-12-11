.class final Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;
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
    c = "com.picsart.premium.packagelist.PremiumPackageListViewModel$downloadPackageAndGetResult$1"
    f = "PremiumPackageListViewModel.kt"
    l = {
        0x2a7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $downloadAddress:Ljava/lang/String;

.field final synthetic $packageUId:Ljava/lang/String;

.field final synthetic $success:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iput-object p2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->$packageUId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->$downloadAddress:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->$success:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->$packageUId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->$downloadAddress:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->$success:Lmyobfuscated/Qk0/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    sget-object v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w4()Lcom/picsart/premium/domain/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->$packageUId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->$downloadAddress:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->label:I

    iget-object p1, p1, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    iget-object p1, p1, Lcom/picsart/premium/data/b;->b:Lmyobfuscated/Lo/a;

    check-cast p1, Lcom/wrapper/shop/b;

    invoke-virtual {p1, v1, v3, p0}, Lcom/wrapper/shop/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->$packageUId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->T:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v0, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->s:Lmyobfuscated/e2/M;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageAndGetResult$1;->$success:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
