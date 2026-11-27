.class public final LUxs/h;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:LUxs/h;

.field private static final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUxs/h;

    invoke-direct {v0}, LUxs/h;-><init>()V

    sput-object v0, LUxs/h;->hUw:LUxs/h;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, LUxs/h$xfY;->j:LUxs/h$xfY;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LUxs/h;->j:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Lhn/A$CU;)V
    .locals 3

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUxs/h;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    sget-object v1, LUxs/h;->hUw:LUxs/h;

    invoke-virtual {v1}, LUxs/h;->getDescriptor()LJt4/V;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2}, Lhn/A$CU;->x()I

    move-result p2

    invoke-interface {p1, v1, v2, p2}, LUP/h;->cLW(LJt4/V;II)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LUxs/h;->j(LUP/XSt;)Lhn/A$CU;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, LUxs/h;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Lhn/A$CU;
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUxs/h;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object p1

    invoke-interface {p1}, LUP/CU;->l()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LUxs/h;->hUw:LUxs/h;

    invoke-virtual {v1}, LUxs/h;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {p1, v1, v3}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v1

    goto :goto_1

    :cond_0
    move v1, v3

    move v4, v1

    :goto_0
    sget-object v5, LUxs/h;->hUw:LUxs/h;

    invoke-virtual {v5}, LUxs/h;->getDescriptor()LJt4/V;

    move-result-object v6

    invoke-interface {p1, v6}, LUP/CU;->Hm(LJt4/V;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    invoke-virtual {v5}, LUxs/h;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {p1, v1, v3}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v1

    move v4, v2

    goto :goto_0

    :cond_1
    invoke-static {v6}, LUxs/CU;->hUw(I)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_2
    move v2, v4

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, LUP/CU;->j(LJt4/V;)V

    if-eqz v2, :cond_3

    new-instance p1, Lhn/A$CU;

    invoke-direct {p1, v1}, Lhn/A$CU;-><init>(I)V

    return-object p1

    :cond_3
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    invoke-virtual {p0}, LUxs/h;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {v0}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v0

    const-string v1, "days"

    invoke-direct {p1, v1, v0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lhn/A$CU;

    invoke-virtual {p0, p1, p2}, LUxs/h;->cD(LUP/V;Lhn/A$CU;)V

    return-void
.end method
