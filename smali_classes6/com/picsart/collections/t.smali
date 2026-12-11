.class public final Lcom/picsart/collections/t;
.super Lcom/picsart/collections/f;


# instance fields
.field public final f:Lcom/picsart/collections/CollectionsApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lcom/picsart/collections/CollectionsApiService;Lmyobfuscated/CU/a;Lmyobfuscated/St/d;Lmyobfuscated/cT/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/picsart/collections/f;-><init>(Lmyobfuscated/aN/d;Lcom/picsart/collections/CollectionsApiService;Lmyobfuscated/CU/a;Lmyobfuscated/St/d;Lmyobfuscated/cT/b;Lmyobfuscated/KS/b;)V

    move-object p1, p0

    iput-object p2, p1, Lcom/picsart/collections/t;->f:Lcom/picsart/collections/CollectionsApiService;

    return-void
.end method


# virtual methods
.method public final synthetic d(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2}, Lcom/picsart/collections/t;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;

    iget v1, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;-><init>(Lcom/picsart/collections/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->label:I

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    const/4 v4, 0x1

    const/16 v5, 0x1e

    const-string v6, "error"

    const/4 v7, 0x2

    if-eq v2, v4, :cond_9

    if-eq v2, v7, :cond_7

    const/4 v4, 0x3

    const/4 v7, 0x4

    if-eq v2, v4, :cond_3

    if-ne v2, v7, :cond_2

    iget-object v0, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v2, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/collections/CollectionsApiService;

    iget-object v8, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    if-nez v8, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v3, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->label:I

    invoke-interface {v4, v2, p1, v0}, Lcom/picsart/collections/CollectionsApiService;->fetchCollectionsByType(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    if-nez p1, :cond_5

    new-instance p1, Lmyobfuscated/PM/b;

    invoke-direct {p1, v6, v5, v3}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;ILjava/util/List;)V

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_7
    iget-object v0, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_9
    iget-object v2, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/collections/CollectionsApiService;

    iget-object v4, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    if-nez v4, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v3, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/collections/TypedCollectionsDataRepoImpl$provideApiCall$1;->label:I

    invoke-interface {v2, p1, v0}, Lcom/picsart/collections/CollectionsApiService;->fetchEditorCollections(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    :goto_3
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    if-nez p1, :cond_b

    new-instance p1, Lmyobfuscated/PM/b;

    invoke-direct {p1, v6, v5, v3}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;ILjava/util/List;)V

    :cond_b
    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_d
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    throw v3
.end method
