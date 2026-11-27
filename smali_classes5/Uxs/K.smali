.class public final LUxs/K;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:LUxs/K;

.field private static final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUxs/K;

    invoke-direct {v0}, LUxs/K;-><init>()V

    sput-object v0, LUxs/K;->hUw:LUxs/K;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, LUxs/K$xfY;->j:LUxs/K$xfY;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LUxs/K;->j:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Lhn/A$XSt;)V
    .locals 5

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUxs/K;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    sget-object v1, LUxs/K;->hUw:LUxs/K;

    invoke-virtual {v1}, LUxs/K;->getDescriptor()LJt4/V;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2}, Lhn/A$XSt;->x()J

    move-result-wide v3

    invoke-interface {p1, v1, v2, v3, v4}, LUP/h;->pM1(LJt4/V;IJ)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LUxs/K;->j(LUP/XSt;)Lhn/A$XSt;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, LUxs/K;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Lhn/A$XSt;
    .locals 9

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUxs/K;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object p1

    invoke-interface {p1}, LUP/CU;->l()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LUxs/K;->hUw:LUxs/K;

    invoke-virtual {v1}, LUxs/K;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {p1, v1, v3}, LUP/CU;->E(LJt4/V;I)J

    move-result-wide v3

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    move v1, v3

    :goto_0
    sget-object v6, LUxs/K;->hUw:LUxs/K;

    invoke-virtual {v6}, LUxs/K;->getDescriptor()LJt4/V;

    move-result-object v7

    invoke-interface {p1, v7}, LUP/CU;->Hm(LJt4/V;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    if-nez v7, :cond_1

    invoke-virtual {v6}, LUxs/K;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {p1, v1, v3}, LUP/CU;->E(LJt4/V;I)J

    move-result-wide v4

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v7}, LUxs/CU;->hUw(I)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_2
    move v2, v1

    move-wide v3, v4

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, LUP/CU;->j(LJt4/V;)V

    if-eqz v2, :cond_3

    new-instance p1, Lhn/A$XSt;

    invoke-direct {p1, v3, v4}, Lhn/A$XSt;-><init>(J)V

    return-object p1

    :cond_3
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    invoke-virtual {p0}, LUxs/K;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {v0}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nanoseconds"

    invoke-direct {p1, v1, v0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lhn/A$XSt;

    invoke-virtual {p0, p1, p2}, LUxs/K;->cD(LUP/V;Lhn/A$XSt;)V

    return-void
.end method
