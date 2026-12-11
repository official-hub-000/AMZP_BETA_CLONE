.class public final Lcom/wrapper/shop/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Lo/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/iD/e;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/iD/e;)V
    .locals 1

    const-string v0, "fileDownloaderService"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wrapper/shop/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/wrapper/shop/b;->b:Lmyobfuscated/iD/e;

    new-instance p1, Lmyobfuscated/ol/z;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/wrapper/shop/b;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;

    iget v1, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;

    invoke-direct {v0, p0, p3}, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;-><init>(Lcom/wrapper/shop/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/wrapper/shop/b;->a:Landroid/content/Context;

    invoke-static {p3}, Lmyobfuscated/Rw/b;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;->label:I

    iget-object p1, p0, Lcom/wrapper/shop/b;->b:Lmyobfuscated/iD/e;

    check-cast p1, Lcom/picsart/file/downloader/impl/c;

    const-string v2, "PremiumPackagesServiceWrapperImpl"

    invoke-virtual {p1, p3, p2, v2, v0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    instance-of p1, p3, Lmyobfuscated/MM/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final b(Lcom/picsart/chooser/api/premium/entity/PackageType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {p0}, Lcom/wrapper/shop/b;->f()Lcom/picsart/shopNew/lib_shop/service/d;

    move-result-object p2

    new-instance v1, Lmyobfuscated/pk0/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/pk0/c;-><init>(Ljava/lang/Object;Lcom/picsart/chooser/api/premium/entity/PackageType;I)V

    iget-object p1, p2, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {p1, v1}, Lcom/picsart/shopNew/lib_shop/utils/b;->l(Lmyobfuscated/EW/a;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final c(Lcom/picsart/chooser/api/premium/entity/PackageType;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "packageType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$getInstalledPackagesFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$getInstalledPackagesFlow$1;-><init>(Lcom/wrapper/shop/b;Lcom/picsart/chooser/api/premium/entity/PackageType;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {p0}, Lcom/wrapper/shop/b;->f()Lcom/picsart/shopNew/lib_shop/service/d;

    move-result-object p1

    new-instance v1, Lmyobfuscated/pk0/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/pk0/e;-><init>(Lmyobfuscated/dl0/l;I)V

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {p1, v1}, Lcom/picsart/shopNew/lib_shop/utils/b;->m(Lmyobfuscated/EW/a;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final e()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$getPurchasedPackageUidsFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$getPurchasedPackageUidsFlow$1;-><init>(Lcom/wrapper/shop/b;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1
.end method

.method public final f()Lcom/picsart/shopNew/lib_shop/service/d;
    .locals 1

    iget-object v0, p0, Lcom/wrapper/shop/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/shopNew/lib_shop/service/d;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "packageUid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$isPackageInstalledFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$isPackageInstalledFlow$1;-><init>(Lcom/wrapper/shop/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/wrapper/shop/b;->f()Lcom/picsart/shopNew/lib_shop/service/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/shopNew/lib_shop/service/d;->t(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {p0}, Lcom/wrapper/shop/b;->f()Lcom/picsart/shopNew/lib_shop/service/d;

    move-result-object p2

    new-instance v2, Lmyobfuscated/pk0/e;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/pk0/e;-><init>(Lmyobfuscated/dl0/l;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "itemsList"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {p2, p3, p1, v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->b(ZLjava/util/List;Lmyobfuscated/EW/a;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final j(Ljava/util/List;)Lmyobfuscated/gl0/u;
    .locals 3

    new-instance v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$saveInstalledPackagesFlow$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$saveInstalledPackagesFlow$1;-><init>(Lcom/wrapper/shop/b;Ljava/util/List;ZLmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final k(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {p0}, Lcom/wrapper/shop/b;->f()Lcom/picsart/shopNew/lib_shop/service/d;

    move-result-object p2

    new-instance v1, Lmyobfuscated/pk0/e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/pk0/e;-><init>(Lmyobfuscated/dl0/l;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "packageIds"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {p2, p1, v1}, Lcom/picsart/shopNew/lib_shop/utils/b;->c(Ljava/util/List;Lmyobfuscated/pk0/e;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final l(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "packageUid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$uninstallPackage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/wrapper/shop/PremiumPackagesServiceWrapperImpl$uninstallPackage$1;-><init>(Lcom/wrapper/shop/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method
