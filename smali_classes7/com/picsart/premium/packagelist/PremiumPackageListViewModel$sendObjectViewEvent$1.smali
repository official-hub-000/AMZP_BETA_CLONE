.class final Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;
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
    c = "com.picsart.premium.packagelist.PremiumPackageListViewModel$sendObjectViewEvent$1"
    f = "PremiumPackageListViewModel.kt"
    l = {
        0xac
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapter:Lmyobfuscated/VQ/h;

.field final synthetic $chooserAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

.field label:I

.field final synthetic this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;


# direct methods
.method public constructor <init>(Lmyobfuscated/VQ/h;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/VQ/h;",
            "Lcom/picsart/chooser/ChooserAnalyticsData;",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->$adapter:Lmyobfuscated/VQ/h;

    iput-object p2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->$chooserAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

    iput-object p3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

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

    new-instance p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->$adapter:Lmyobfuscated/VQ/h;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->$chooserAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;-><init>(Lmyobfuscated/VQ/h;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->$adapter:Lmyobfuscated/VQ/h;

    iget-object p1, p1, Lmyobfuscated/VQ/h;->n:Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;

    if-eqz p1, :cond_4

    iput v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/viewtracker/a;->getTrackedItemsAsync(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Ag0/f;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->$chooserAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$sendObjectViewEvent$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v3, p1, Lmyobfuscated/Ag0/f;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/picsart/premium/event/a;

    invoke-direct {v3, v0, p1}, Lcom/picsart/premium/event/a;-><init>(Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Ag0/f;)V

    invoke-static {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->t4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;)Lmyobfuscated/Jk/a;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/premium/event/a;->a()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_4
    :goto_1
    return-object v2
.end method
