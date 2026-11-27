.class public final Lyz/AF;
.super LUP/A;


# static fields
.field public static final hUw:Lyz/AF;

.field private static final j:LG1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyz/AF;

    invoke-direct {v0}, Lyz/AF;-><init>()V

    sput-object v0, Lyz/AF;->hUw:Lyz/AF;

    invoke-static {}, LG1/CU;->hUw()LG1/A;

    move-result-object v0

    sput-object v0, Lyz/AF;->j:LG1/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LUP/A;-><init>()V

    return-void
.end method


# virtual methods
.method public E(S)V
    .locals 0

    return-void
.end method

.method public H(LJt4/V;I)V
    .locals 0

    const-string p2, "enumDescriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public IB(Z)V
    .locals 0

    return-void
.end method

.method public Jd(I)V
    .locals 0

    return-void
.end method

.method public LV(C)V
    .locals 0

    return-void
.end method

.method public R6(D)V
    .locals 0

    return-void
.end method

.method public X9x(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public db(J)V
    .locals 0

    return-void
.end method

.method public hUw()LG1/A;
    .locals 1

    sget-object v0, Lyz/AF;->j:LG1/A;

    return-object v0
.end method

.method public jE(F)V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public q(B)V
    .locals 0

    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
