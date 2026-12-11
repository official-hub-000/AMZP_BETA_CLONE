.class public final Lcom/picsart/collections/q;
.super Lcom/picsart/collections/f;


# instance fields
.field public final f:Lcom/picsart/collections/CollectionsApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lcom/picsart/collections/CollectionsApiService;Lmyobfuscated/CU/a;Lmyobfuscated/St/d;Lmyobfuscated/cT/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/picsart/collections/f;-><init>(Lmyobfuscated/aN/d;Lcom/picsart/collections/CollectionsApiService;Lmyobfuscated/CU/a;Lmyobfuscated/St/d;Lmyobfuscated/cT/b;Lmyobfuscated/KS/b;)V

    move-object p1, p0

    iput-object p2, p1, Lcom/picsart/collections/q;->f:Lcom/picsart/collections/CollectionsApiService;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/PM/b;)Lmyobfuscated/PM/b;
    .locals 6

    new-instance v0, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/PM/d;)V

    return-object p1
.end method

.method public final bridge synthetic d(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/VT/l0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/q;->f(Lmyobfuscated/VT/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/VT/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;

    iget v1, v0, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;-><init>(Lcom/picsart/collections/q;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/l0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/VT/l0;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/VT/l0;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/collections/SaveCollectionsDataRepoImpl$provideApiCall$1;->label:I

    iget-object v2, p0, Lcom/picsart/collections/q;->f:Lcom/picsart/collections/CollectionsApiService;

    invoke-interface {v2, p2, p1, v0}, Lcom/picsart/collections/CollectionsApiService;->fetchCollectionsByItemId(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/PM/b;

    const-string p2, "error"

    const/16 v0, 0x1e

    invoke-direct {p1, p2, v0, v3}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;ILjava/util/List;)V

    :cond_4
    return-object p1
.end method
