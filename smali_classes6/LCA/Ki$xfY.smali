.class public final LLCA/Ki$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLCA/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final R6:LLCA/Ki;

.field private static final cD:LLCA/Ki;

.field static final synthetic hUw:LLCA/Ki$xfY;

.field private static final j:LLCA/Ki;

.field private static final q:LLCA/Ki;

.field private static final x:LLCA/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLCA/Ki$xfY;

    invoke-direct {v0}, LLCA/Ki$xfY;-><init>()V

    sput-object v0, LLCA/Ki$xfY;->hUw:LLCA/Ki$xfY;

    new-instance v0, LLCA/m;

    invoke-direct {v0}, LLCA/m;-><init>()V

    sput-object v0, LLCA/Ki$xfY;->j:LLCA/Ki;

    new-instance v0, LLCA/x;

    invoke-direct {v0}, LLCA/x;-><init>()V

    sput-object v0, LLCA/Ki$xfY;->cD:LLCA/Ki;

    new-instance v0, LLCA/MY;

    invoke-direct {v0}, LLCA/MY;-><init>()V

    sput-object v0, LLCA/Ki$xfY;->x:LLCA/Ki;

    new-instance v0, LLCA/hz8;

    invoke-direct {v0}, LLCA/hz8;-><init>()V

    sput-object v0, LLCA/Ki$xfY;->R6:LLCA/Ki;

    new-instance v0, LLCA/q;

    invoke-direct {v0}, LLCA/q;-><init>()V

    sput-object v0, LLCA/Ki$xfY;->q:LLCA/Ki;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(LLCA/Gc;)LLCA/et;
    .locals 5

    invoke-interface {p0}, LLCA/Gc;->X()LLCA/et;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LLCA/Ki$xfY;->x:LLCA/Ki;

    invoke-interface {v0, p0}, LLCA/Ki;->hUw(LLCA/Gc;)LLCA/et;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, LLCA/Gc;->hUw()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v1

    invoke-interface {p0}, LLCA/Gc;->uKP()LLCA/AWD;

    move-result-object v2

    invoke-static {p0, v2, v1}, LLCA/Sq;->cD(LLCA/Gc;LLCA/AWD;LLCA/et$xfY;)LLCA/et$xfY;

    move-result-object v2

    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v3

    move-object v4, v3

    move-object v3, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v1

    invoke-interface {p0}, LLCA/Gc;->ojl()LLCA/AWD;

    move-result-object v2

    invoke-static {p0, v2, v1}, LLCA/Sq;->cD(LLCA/Gc;LLCA/AWD;LLCA/et$xfY;)LLCA/et$xfY;

    move-result-object v2

    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v3

    move-object v4, v2

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p0}, LLCA/Gc;->q()LLCA/XSt;

    move-result-object v0

    sget-object v1, LLCA/XSt;->j:LLCA/XSt;

    if-eq v0, v1, :cond_4

    invoke-interface {p0}, LLCA/Gc;->q()LLCA/XSt;

    move-result-object v0

    sget-object v1, LLCA/XSt;->x:LLCA/XSt;

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, LLCA/et$xfY;->x()I

    move-result v0

    invoke-virtual {v4}, LLCA/et$xfY;->x()I

    move-result v1

    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    new-instance v1, LLCA/et;

    invoke-direct {v1, v3, v4, v0}, LLCA/et;-><init>(LLCA/et$xfY;LLCA/et$xfY;Z)V

    invoke-static {v1, p0}, LLCA/Sq;->X(LLCA/et;LLCA/Gc;)LLCA/et;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(LLCA/Gc;)LLCA/et;
    .locals 0

    invoke-static {p0}, LLCA/Ki$xfY;->q(LLCA/Gc;)LLCA/et;

    move-result-object p0

    return-object p0
.end method

.method private static final X(LLCA/Gc;)LLCA/et;
    .locals 4

    new-instance v0, LLCA/et;

    invoke-interface {p0}, LLCA/Gc;->uKP()LLCA/AWD;

    move-result-object v1

    invoke-interface {p0}, LLCA/Gc;->uKP()LLCA/AWD;

    move-result-object v2

    invoke-virtual {v2}, LLCA/AWD;->H()I

    move-result v2

    invoke-virtual {v1, v2}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object v1

    invoke-interface {p0}, LLCA/Gc;->ojl()LLCA/AWD;

    move-result-object v2

    invoke-interface {p0}, LLCA/Gc;->ojl()LLCA/AWD;

    move-result-object v3

    invoke-virtual {v3}, LLCA/AWD;->R6()I

    move-result v3

    invoke-virtual {v2, v3}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object v2

    invoke-interface {p0}, LLCA/Gc;->q()LLCA/XSt;

    move-result-object p0

    sget-object v3, LLCA/XSt;->j:LLCA/XSt;

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, p0}, LLCA/et;-><init>(LLCA/et$xfY;LLCA/et$xfY;Z)V

    return-object v0
.end method

.method public static synthetic cD(LLCA/Gc;)LLCA/et;
    .locals 0

    invoke-static {p0}, LLCA/Ki$xfY;->H(LLCA/Gc;)LLCA/et;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LLCA/Gc;)LLCA/et;
    .locals 0

    invoke-static {p0}, LLCA/Ki$xfY;->uKP(LLCA/Gc;)LLCA/et;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LLCA/Gc;)LLCA/et;
    .locals 0

    invoke-static {p0}, LLCA/Ki$xfY;->ojl(LLCA/Gc;)LLCA/et;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LLCA/Gc;)LLCA/et;
    .locals 1

    sget-object v0, LLCA/Ki$xfY$xfY;->hUw:LLCA/Ki$xfY$xfY;

    invoke-static {p0, v0}, LLCA/Sq;->hUw(LLCA/Gc;LLCA/CU;)LLCA/et;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LLCA/Gc;)LLCA/et;
    .locals 1

    sget-object v0, LLCA/Ki$xfY;->j:LLCA/Ki;

    invoke-interface {v0, p0}, LLCA/Ki;->hUw(LLCA/Gc;)LLCA/et;

    move-result-object v0

    invoke-static {v0, p0}, LLCA/Sq;->X(LLCA/et;LLCA/Gc;)LLCA/et;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LLCA/Gc;)LLCA/et;
    .locals 1

    sget-object v0, LLCA/Ki$xfY$A;->hUw:LLCA/Ki$xfY$A;

    invoke-static {p0, v0}, LLCA/Sq;->hUw(LLCA/Gc;LLCA/CU;)LLCA/et;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LLCA/Gc;)LLCA/et;
    .locals 0

    invoke-static {p0}, LLCA/Ki$xfY;->X(LLCA/Gc;)LLCA/et;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final T()LLCA/Ki;
    .locals 1

    sget-object v0, LLCA/Ki$xfY;->q:LLCA/Ki;

    return-object v0
.end method

.method public final cLW()LLCA/Ki;
    .locals 1

    sget-object v0, LLCA/Ki$xfY;->x:LLCA/Ki;

    return-object v0
.end method

.method public final db()LLCA/Ki;
    .locals 1

    sget-object v0, LLCA/Ki$xfY;->j:LLCA/Ki;

    return-object v0
.end method

.method public final w()LLCA/Ki;
    .locals 1

    sget-object v0, LLCA/Ki$xfY;->R6:LLCA/Ki;

    return-object v0
.end method
