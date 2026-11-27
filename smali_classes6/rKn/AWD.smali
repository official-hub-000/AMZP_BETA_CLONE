.class abstract synthetic LrKn/AWD;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lkotlin/jvm/functions/Function1;

.field private static final j:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrKn/D;

    invoke-direct {v0}, LrKn/D;-><init>()V

    sput-object v0, LrKn/AWD;->hUw:Lkotlin/jvm/functions/Function1;

    new-instance v0, LrKn/Zv9;

    invoke-direct {v0}, LrKn/Zv9;-><init>()V

    sput-object v0, LrKn/AWD;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final R6(LrKn/V;)LrKn/V;
    .locals 2

    instance-of v0, p0, LrKn/g;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LrKn/AWD;->hUw:Lkotlin/jvm/functions/Function1;

    sget-object v1, LrKn/AWD;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, v1}, LrKn/AWD;->q(LrKn/V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method private static final cD(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hUw(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, LrKn/AWD;->cD(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LrKn/AWD;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LrKn/V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LrKn/V;
    .locals 2

    instance-of v0, p0, LrKn/XSt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LrKn/XSt;

    iget-object v1, v0, LrKn/XSt;->cD:Lkotlin/jvm/functions/Function1;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, LrKn/XSt;->x:Lkotlin/jvm/functions/Function2;

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LrKn/XSt;

    invoke-direct {v0, p0, p1, p2}, LrKn/XSt;-><init>(LrKn/V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method private static final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
