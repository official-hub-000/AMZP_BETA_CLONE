.class public final synthetic Lcom/picsart/premium/packagelist/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/MM/b;

.field public final synthetic b:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

.field public final synthetic c:Lcom/picsart/premium/packagelist/PackageListParams;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/MM/b;Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/premium/packagelist/PackageListParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/packagelist/f;->a:Lmyobfuscated/MM/b;

    iput-object p2, p0, Lcom/picsart/premium/packagelist/f;->b:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iput-object p3, p0, Lcom/picsart/premium/packagelist/f;->c:Lcom/picsart/premium/packagelist/PackageListParams;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/premium/packagelist/f;->b:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    iget-object p1, p0, Lcom/picsart/premium/packagelist/f;->a:Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result v5

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getLicense()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getBinaryData()Lcom/picsart/chooser/api/premium/entity/BinaryData;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;-><init>(Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/BinaryData;)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    new-instance v3, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$saveInstalledPackages$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$saveInstalledPackages$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackPackageInstall$1;

    iget-object v2, p0, Lcom/picsart/premium/packagelist/f;->c:Lcom/picsart/premium/packagelist/PackageListParams;

    invoke-direct {v1, v0, v2, p1, v4}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackPackageInstall$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/premium/packagelist/PackageListParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->y:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
