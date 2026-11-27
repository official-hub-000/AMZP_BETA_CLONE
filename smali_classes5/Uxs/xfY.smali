.class public final LUxs/xfY;
.super Lyz/A;


# static fields
.field public static final hUw:LUxs/xfY;

.field private static final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUxs/xfY;

    invoke-direct {v0}, LUxs/xfY;-><init>()V

    sput-object v0, LUxs/xfY;->hUw:LUxs/xfY;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, LUxs/xfY$xfY;->j:LUxs/xfY$xfY;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LUxs/xfY;->j:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyz/A;-><init>()V

    return-void
.end method

.method private final X()Lsn2/D;
    .locals 1

    sget-object v0, LUxs/xfY;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn2/D;

    return-object v0
.end method


# virtual methods
.method public H(LUP/V;Lhn/A$A;)Lsn2/et;
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUxs/xfY;->X()Lsn2/D;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsn2/D;->R6(LUP/V;Ljava/lang/Object;)Lsn2/et;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(LUP/V;Ljava/lang/Object;)Lsn2/et;
    .locals 0

    check-cast p2, Lhn/A$A;

    invoke-virtual {p0, p1, p2}, LUxs/xfY;->H(LUP/V;Lhn/A$A;)Lsn2/et;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    invoke-direct {p0}, LUxs/xfY;->X()Lsn2/D;

    move-result-object v0

    invoke-virtual {v0}, Lsn2/D;->getDescriptor()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method public q()Lkotlin/reflect/KClass;
    .locals 1

    const-class v0, Lhn/A$A;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public x(LUP/CU;Ljava/lang/String;)Lsn2/CU;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUxs/xfY;->X()Lsn2/D;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsn2/D;->x(LUP/CU;Ljava/lang/String;)Lsn2/CU;

    move-result-object p1

    return-object p1
.end method
