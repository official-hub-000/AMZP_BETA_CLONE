.class public abstract Lunu/kh;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lkotlin/jvm/functions/Function2;

.field public static final hUw:Lunu/Uk;

.field private static final j:Lkotlin/jvm/functions/Function2;

.field private static final x:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lunu/Uk;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lunu/kh;->hUw:Lunu/Uk;

    new-instance v0, Lunu/uS;

    invoke-direct {v0}, Lunu/uS;-><init>()V

    sput-object v0, Lunu/kh;->j:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lunu/LxM;

    invoke-direct {v0}, Lunu/LxM;-><init>()V

    sput-object v0, Lunu/kh;->cD:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lunu/KLa;

    invoke-direct {v0}, Lunu/KLa;-><init>()V

    sput-object v0, Lunu/kh;->x:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final H(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lunu/kh;->j:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final R6(LQdR/Eo;Lkotlin/coroutines/CoroutineContext$Element;)LQdR/Eo;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    instance-of p0, p1, LQdR/Eo;

    if-eqz p0, :cond_1

    check-cast p1, LQdR/Eo;

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final X(Lunu/mW;Lkotlin/coroutines/CoroutineContext$Element;)Lunu/mW;
    .locals 1

    instance-of v0, p1, LQdR/Eo;

    if-eqz v0, :cond_0

    check-cast p1, LQdR/Eo;

    iget-object v0, p0, Lunu/mW;->hUw:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p1, v0}, LQdR/Eo;->PC0(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lunu/mW;->hUw(LQdR/Eo;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic cD(Lunu/mW;Lkotlin/coroutines/CoroutineContext$Element;)Lunu/mW;
    .locals 0

    invoke-static {p0, p1}, Lunu/kh;->X(Lunu/mW;Lkotlin/coroutines/CoroutineContext$Element;)Lunu/mW;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LQdR/Eo;Lkotlin/coroutines/CoroutineContext$Element;)LQdR/Eo;
    .locals 0

    invoke-static {p0, p1}, Lunu/kh;->R6(LQdR/Eo;Lkotlin/coroutines/CoroutineContext$Element;)LQdR/Eo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext$Element;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lunu/kh;->x(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext$Element;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final ojl(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lunu/kh;->H(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lunu/kh;->hUw:Lunu/Uk;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lunu/mW;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lunu/mW;-><init>(Lkotlin/coroutines/CoroutineContext;I)V

    sget-object p1, Lunu/kh;->x:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, p1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQdR/Eo;

    invoke-interface {p1, p0}, LQdR/Eo;->PC0(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lunu/kh;->hUw:Lunu/Uk;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lunu/mW;

    if-eqz v0, :cond_1

    check-cast p1, Lunu/mW;

    invoke-virtual {p1, p0}, Lunu/mW;->j(Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lunu/kh;->cD:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LQdR/Eo;

    invoke-interface {v0, p0, p1}, LQdR/Eo;->J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    return-void
.end method

.method private static final x(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext$Element;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LQdR/Eo;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_3
    return-object p0
.end method
