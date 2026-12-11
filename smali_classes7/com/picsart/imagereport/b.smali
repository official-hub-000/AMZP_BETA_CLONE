.class public final Lcom/picsart/imagereport/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/imagereport/PhotoReportApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/imagereport/PhotoReportApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagereport/b;->a:Lcom/picsart/imagereport/PhotoReportApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;

    iget v1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;-><init>(Lcom/picsart/imagereport/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/AJ/a;

    const/4 v2, 0x1

    invoke-direct {p3, v2}, Lmyobfuscated/AJ/a;-><init>(I)V

    new-instance v2, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$3;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$3;-><init>(Lcom/picsart/imagereport/b;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportFile$1;->label:I

    invoke-static {p0, p3, v2, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    move-object p1, p3

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Report id is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    return-object p3
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;

    iget v1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;-><init>(Lcom/picsart/imagereport/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/AJ/a;

    const/4 v2, 0x0

    invoke-direct {p3, v2}, Lmyobfuscated/AJ/a;-><init>(I)V

    new-instance v2, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$3;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p2, p1, v4}, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$3;-><init>(Lcom/picsart/imagereport/b;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportGenAiResult$1;->label:I

    invoke-static {p0, p3, v2, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    move-object p1, p3

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Report id is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    return-object p3
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;

    iget v1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;-><init>(Lcom/picsart/imagereport/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/AJ/a;

    const/4 v2, 0x2

    invoke-direct {p3, v2}, Lmyobfuscated/AJ/a;-><init>(I)V

    new-instance v2, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$3;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$3;-><init>(Lcom/picsart/imagereport/b;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/imagereport/ImageReportRepositoryImpl$reportImage$1;->label:I

    invoke-static {p0, p3, v2, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    move-object p1, p3

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Report id is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    return-object p3
.end method
