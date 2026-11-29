.class public final Lub/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lub/c;

.field public static final b:Lcom/google/common/reflect/g;

.field public static c:LTa/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lub/c;->a:Lub/c;

    new-instance v0, Lcom/google/common/reflect/g;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/google/common/reflect/g;-><init>(I)V

    sput-object v0, Lub/c;->b:Lcom/google/common/reflect/g;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;
    .locals 2

    sget-object v0, Lub/c;->b:Lcom/google/common/reflect/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lus/pinguo/pgops/delegate/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lus/pinguo/pgops/delegate/j;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 1

    sget-object v0, Lub/c;->b:Lcom/google/common/reflect/g;

    invoke-virtual {v0, p0, p1}, Lcom/google/common/reflect/g;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    const-string v0, "positionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lub/c;->b:Lcom/google/common/reflect/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/v4/material-positions/{positionCode}/categories"

    const-string v1, "{positionCode}"

    invoke-static {v0, v1, p0}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "/v4/material-positions/{positionCode}/materials"

    invoke-static {v2, v1, p0}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/v4/operational-positions/{positionCode}/activities"

    invoke-static {v3, v1, p0}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lob/h;->e(Ljava/lang/String;)V

    invoke-static {v2}, Lob/h;->e(Ljava/lang/String;)V

    invoke-static {p0}, Lob/h;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lub/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lub/b;

    iget v1, v0, Lub/b;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lub/b;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lub/b;

    invoke-direct {v0, p0, p2}, Lub/b;-><init>(Lub/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lub/b;->n:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lub/b;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v2, v0, Lub/b;->u:I

    sget-object p0, Lub/c;->b:Lcom/google/common/reflect/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lus/pinguo/pgops/delegate/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lus/pinguo/pgops/delegate/d;-><init>(Lcom/google/common/reflect/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p0, v2}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    return-object p0
.end method
