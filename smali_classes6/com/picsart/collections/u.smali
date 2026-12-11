.class public final Lcom/picsart/collections/u;
.super Lcom/picsart/collections/f;


# instance fields
.field public final f:Lcom/picsart/collections/CollectionsApiService;

.field public final g:Lmyobfuscated/VT/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lcom/picsart/collections/CollectionsApiService;Lmyobfuscated/VT/u0;Lmyobfuscated/CU/a;Lmyobfuscated/St/d;Lmyobfuscated/cT/b;Lmyobfuscated/KS/b;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/picsart/collections/f;-><init>(Lmyobfuscated/aN/d;Lcom/picsart/collections/CollectionsApiService;Lmyobfuscated/CU/a;Lmyobfuscated/St/d;Lmyobfuscated/cT/b;Lmyobfuscated/KS/b;)V

    iput-object v2, v0, Lcom/picsart/collections/u;->f:Lcom/picsart/collections/CollectionsApiService;

    iput-object p3, v0, Lcom/picsart/collections/u;->g:Lmyobfuscated/VT/u0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/VT/V0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/u;->f(Lmyobfuscated/VT/V0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/VT/V0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;

    iget v1, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;-><init>(Lcom/picsart/collections/u;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/V0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/collections/CollectionsApiService;

    iget-object v4, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/VT/V0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/VT/V0;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/collections/u;->g:Lmyobfuscated/VT/u0;

    invoke-virtual {v2}, Lmyobfuscated/VT/u0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, "collections"

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lmyobfuscated/VT/V0;->a:Ljava/lang/String;

    const-string p2, "collections/"

    invoke-static {p2, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/picsart/collections/f;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Qk0/c;

    iput-object v5, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/collections/u;->f:Lcom/picsart/collections/CollectionsApiService;

    iput-object v2, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-object v5, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/collections/UserCollectionsDataRepoImpl$provideApiCall$1;->label:I

    invoke-interface {v2, p1, p2, v0}, Lcom/picsart/collections/CollectionsApiService;->fetchUserCollections(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    if-nez p1, :cond_7

    new-instance p1, Lmyobfuscated/PM/b;

    const-string p2, "error"

    const/16 v0, 0x1e

    invoke-direct {p1, p2, v0, v5}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;ILjava/util/List;)V

    :cond_7
    return-object p1
.end method
