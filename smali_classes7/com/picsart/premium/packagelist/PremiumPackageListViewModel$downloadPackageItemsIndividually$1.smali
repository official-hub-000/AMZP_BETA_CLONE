.class final Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;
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
    c = "com.picsart.premium.packagelist.PremiumPackageListViewModel$downloadPackageItemsIndividually$1"
    f = "PremiumPackageListViewModel.kt"
    l = {
        0x2b7,
        0x2b9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $packageListParams:Lcom/picsart/premium/packagelist/PackageListParams;

.field final synthetic $premiumPackage:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/chooser/api/premium/entity/PremiumPackage;Lcom/picsart/premium/packagelist/PackageListParams;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;",
            "Lcom/picsart/chooser/api/premium/entity/PremiumPackage;",
            "Lcom/picsart/premium/packagelist/PackageListParams;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iput-object p2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->$premiumPackage:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    iput-object p3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->$packageListParams:Lcom/picsart/premium/packagelist/PackageListParams;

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

    new-instance p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->$premiumPackage:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    iget-object v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->$packageListParams:Lcom/picsart/premium/packagelist/PackageListParams;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/chooser/api/premium/entity/PremiumPackage;Lcom/picsart/premium/packagelist/PackageListParams;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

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

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->$premiumPackage:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    iput v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->r4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/chooser/api/premium/entity/PremiumPackage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->$premiumPackage:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v4}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "<set-?>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->T:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w4()Lcom/picsart/premium/domain/a;

    move-result-object v1

    iget-object v4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->$premiumPackage:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v4}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v4

    iput-boolean p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->label:I

    iget-object p1, v1, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object p1, p1, Lcom/picsart/premium/data/b;->g:Ljava/lang/String;

    invoke-direct {v2, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v3, v1

    :cond_6
    :goto_1
    move v1, v3

    :catch_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->$premiumPackage:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$saveInstalledPackages$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$saveInstalledPackages$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->$packageListParams:Lcom/picsart/premium/packagelist/PackageListParams;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->$premiumPackage:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackPackageInstall$1;

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackPackageInstall$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/premium/packagelist/PackageListParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadPackageItemsIndividually$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->y:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
