.class public abstract LY6N/ibQ;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/serialization/json/K;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cD(LJt4/V;)Z
    .locals 1

    invoke-interface {p0}, LJt4/V;->getKind()LJt4/D;

    move-result-object v0

    instance-of v0, v0, LJt4/XSt;

    if-nez v0, :cond_1

    invoke-interface {p0}, LJt4/V;->getKind()LJt4/D;

    move-result-object p0

    sget-object v0, LJt4/D$A;->hUw:LJt4/D$A;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/serialization/json/K;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LY6N/ibQ;->R6(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/serialization/json/K;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LJt4/V;)Z
    .locals 0

    invoke-static {p0}, LY6N/ibQ;->cD(LJt4/V;)Z

    move-result p0

    return p0
.end method

.method public static final x(Lkotlinx/serialization/json/A;Ljava/lang/Object;Lsn2/et;)Lkotlinx/serialization/json/K;
    .locals 3

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LY6N/d;

    new-instance v2, LY6N/sKo;

    invoke-direct {v2, v0}, LY6N/sKo;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v1, p0, v2}, LY6N/d;-><init>(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p2, p1}, LY6N/XSt;->R(Lsn2/et;Ljava/lang/Object;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "result"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lkotlinx/serialization/json/K;

    return-object p0
.end method
