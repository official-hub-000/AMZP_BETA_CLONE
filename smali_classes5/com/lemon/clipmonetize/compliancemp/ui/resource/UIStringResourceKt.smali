.class public final Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;",
            "LX/41y;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;",
            "LX/41y;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v11, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->w0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iget-object v1, v0, LX/41y;->c:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v7, v2, [Lkotlin/Pair;

    sget-object v6, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->H(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v7, v10

    sget-object v5, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->e:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->H(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v7, v9

    sget-object v4, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->d:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->H(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v7, v8

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v10

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->x0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iget-object v7, v0, LX/41y;->c:Ljava/lang/String;

    new-array v1, v2, [Lkotlin/Pair;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->G(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->B0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->y0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->r0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iget-object v1, v0, LX/41y;->c:Ljava/lang/String;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->o(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->s0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iget-object v1, v0, LX/41y;->c:Ljava/lang/String;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->s(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->t0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iget-object v1, v0, LX/41y;->c:Ljava/lang/String;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->t(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->u0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iget-object v1, v0, LX/41y;->c:Ljava/lang/String;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->u(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->v0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iget-object v1, v0, LX/41y;->c:Ljava/lang/String;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->C(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->a:Ljava/util/Map;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Plurals0_commonMainKt;->a(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;)LX/41v;

    move-result-object v0

    iget-object v3, v0, LX/41v;->c:Ljava/lang/String;

    new-array v2, v2, [Lkotlin/Pair;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->c:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->w0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->C0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v11}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->z0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b:Ljava/util/Map;

    return-void
.end method

.method public static final a(LX/41v;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/41v;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;

    iget v2, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->s:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    iget p1, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->q:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->f(LX/41v;)Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$Plural;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$Plural;

    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$Plural;->a:LX/41v;

    iput p1, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->q:I

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->s:I

    invoke-static {v0, p1, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->h(LX/41v;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget p1, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->q:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$StringValue;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$StringValue;

    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$StringValue;->a:LX/41y;

    iput p1, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->q:I

    iput v3, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;->s:I

    invoke-static {v0, v5}, LX/41U;->a(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;

    invoke-direct {v5, p2}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getPluralString$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/41y;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getString$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getString$1;

    iget v2, v4, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getString$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getString$1;->r:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getString$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getString$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->g(LX/41y;)LX/41y;

    move-result-object v0

    iput v1, v4, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getString$1;->r:I

    invoke-static {v0, v4}, LX/41U;->a(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getString$1;

    invoke-direct {v4, p1}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$getString$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(LX/41v;ILandroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3aeffd60

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/InspectionModeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Plurals0_commonMainKt;->b(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;)LX/41v;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Your birthday indicates you are %d years old. We suggest you check your birthday again."

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->f(LX/41v;)Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$Plural;

    if-eqz v0, :cond_6

    const v0, 0x3fb75240

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$Plural;

    iget-object v4, v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$Plural;->a:LX/41v;

    const v0, -0x2b400eff

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x36f3f95a

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    or-int/2addr v2, v1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safePluralString$value$2$1;

    invoke-direct {v1, v4, p1, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safePluralString$value$2$1;-><init>(LX/41v;ILkotlin/coroutines/Continuation;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v6, v4, v3, v1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {p1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$StringValue;

    if-eqz v0, :cond_7

    const v0, 0x3fbaade5

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$StringValue;

    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$StringValue;->a:LX/41y;

    invoke-static {v0, p2}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_3

    :cond_7
    const v0, 0x23166059

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {p0, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final e(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "%d"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final f(LX/41v;)Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource;
    .locals 3

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b:Ljava/util/Map;

    iget-object v0, p0, LX/41v;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->getAppName()Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/41y;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    instance-of v0, p0, LX/41v;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$Plural;

    check-cast p0, LX/41v;

    invoke-direct {v0, p0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$Plural;-><init>(LX/41v;)V

    :goto_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/41y;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$StringValue;

    check-cast p0, LX/41y;

    invoke-direct {v0, p0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/ResolvedPluralStringResource$StringValue;-><init>(LX/41y;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported plural override resource type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final g(LX/41y;)LX/41y;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->a:Ljava/util/Map;

    iget-object v0, p0, LX/41y;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->getAppName()Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/41y;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final h(LX/41v;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/41v;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;

    iget v2, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;->s:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;

    invoke-direct {v5, p2}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;->q:LX/41v;

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;->q:LX/41v;

    iput v0, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;->s:I

    sget-object v1, LX/41Z;->a:LX/30C;

    sget-object v0, LX/41s;->c:LX/4Gs;

    invoke-virtual {v0}, LX/4Gs;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/41r;

    invoke-static {p0, p1, v1, v0, v5}, LX/41T;->c(LX/41v;ILX/1t1;LX/41r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;->q:LX/41v;

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt$safeGetPluralString$1;->s:I

    sget-object v1, LX/41Z;->a:LX/30C;

    sget-object v0, LX/41s;->c:LX/4Gs;

    invoke-virtual {v0}, LX/4Gs;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/41r;

    invoke-static {p0, v2, v1, v0, v5}, LX/41T;->c(LX/41v;ILX/1t1;LX/41r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v4, ""

    :goto_3
    return-object v4
.end method

.method public static final i(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xcf2763d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/InspectionModeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->l0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Sign up"

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->m0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "When\'s your birthday?"

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->b0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "To protect underage users, fill in your birthday. Your age information won\'t be shown publicly"

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->n0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Year"

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->k0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Date of birth"

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->a0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Continue"

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->c0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Back to edit"

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->j(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Deactivate"

    goto :goto_0

    :cond_7
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->k(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Log out"

    goto :goto_0

    :cond_8
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->l(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Not now"

    goto :goto_0

    :cond_9
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->m(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Reactivate"

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->n(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "If you choose to deactivate your account, your account and all its content will not be visible to other users. You can reactivate your account at any time. CapCut will still hold your data while your account is deactivated. This can help us reactivate your account if you choose to do so in the future."

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->o(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "If you deactivate your account: \n\u2022 Your account will no longer be visible to others.\n\u2022 Published AI templates will no longer be publicly accessible and cannot be used to generate new content. However, content created by other users using these templates will not be affected.\n\u2022 CapCut will continue to keep your data so that you can recover it when you reactivate your account.\n\u2022 Deactivating your account will NOT cancel your subscription payments.\n\u2022 You can reactivate your account and recover all content anytime by using the same login details."

    goto/16 :goto_0

    :cond_c
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->p(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "If you choose to delete your account, your account and all its content will be removed and will not be recoverable. You may cancel your request within 30 days from the date you submit your deletion request."

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->q(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "To continue, complete SMS verification to confirm this account belongs to you. Tapping \"Deactivate account\" will deactivate account %s."

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->r(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "To continue, enter your password to confirm this account belongs to you. Tapping \"Deactivate account\" will deactivate account %s."

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->s(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "If you want to take a break or leave CapCut temporarily, tap on \"Deactivate account\". If you want to delete your account permanently, tap on \"Delete account\"."

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->t(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "Looking to create with more freedom and creativity on CapCut? \nReactivate your account now and it will take just a few minutes to recover all of your content."

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->u(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "To continue, log into the %1$s account you signed up with so we can confirm the CapCut account %2$s belongs to you."

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->v(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Continue with {platform}"

    goto/16 :goto_0

    :cond_13
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->w(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "Deactivate account"

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->x(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "%s: Deactivate this account?"

    goto/16 :goto_0

    :cond_15
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->y(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "Delete account permanently"

    goto/16 :goto_0

    :cond_16
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->z(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Delete or deactivate?"

    goto/16 :goto_0

    :cond_17
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->A(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Enter a 6-digit code"

    goto/16 :goto_0

    :cond_18
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->B(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Enter password"

    goto/16 :goto_0

    :cond_19
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->C(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "Reactivate your CapCut account"

    goto/16 :goto_0

    :cond_1a
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->D(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Sure to deactivate account %s?"

    goto/16 :goto_0

    :cond_1b
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->E(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Verify your account"

    goto/16 :goto_0

    :cond_1c
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->F(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Welcome back! It may take a few minutes before your account is fully reactivated."

    goto/16 :goto_0

    :cond_1d
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->r0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "If you deactivate your account:\n\u2022 Your account will no longer be visible to others.\n\u2022 Published AI templates will no longer be publicly accessible and cannot be used to generate new content. However, content created by other users using these templates will not be affected.\n\u2022 Dreamina will continue to keep your data so that you can recover it when you reactivate your account.\n\u2022 Deactivating your account will NOT cancel your subscription payments. You can reactivate your account and recover all content anytime by using the same login details."

    goto/16 :goto_0

    :cond_1e
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->s0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "If you want to take a break or leave Dreamina temporarily, tap on \"Deactivate account\"."

    goto/16 :goto_0

    :cond_1f
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->t0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "Looking to create with more freedom and creativity on Dreamina? \nReactivate your account now and it will take just a few minutes to recover all of your content."

    goto/16 :goto_0

    :cond_20
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->u0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "To continue, log into the %1$s account you signed up with so we can confirm the Dreamina account %2$s belongs to you."

    goto/16 :goto_0

    :cond_21
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->v0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "Reactivate your Dreamina account"

    goto/16 :goto_0

    :cond_22
    iget-object v0, p0, LX/41y;->c:Ljava/lang/String;

    goto/16 :goto_0

    :cond_23
    invoke-static {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->g(LX/41y;)LX/41y;

    move-result-object v0

    invoke-static {v0, p1}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
