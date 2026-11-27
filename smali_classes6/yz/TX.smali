.class public final Lyz/TX;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# instance fields
.field private final cD:Lkotlin/Lazy;

.field private final hUw:Ljava/lang/Object;

.field private j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectInstance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyz/TX;->hUw:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lyz/TX;->j:Ljava/util/List;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lyz/MfS;

    invoke-direct {v0, p1, p0}, Lyz/MfS;-><init>(Ljava/lang/String;Lyz/TX;)V

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyz/TX;->cD:Lkotlin/Lazy;

    return-void
.end method

.method private static final R6(Lyz/TX;LJt4/xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyz/TX;->j:Ljava/util/List;

    invoke-virtual {p1, p0}, LJt4/xfY;->X(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Ljava/lang/String;Lyz/TX;)LJt4/V;
    .locals 0

    invoke-static {p0, p1}, Lyz/TX;->x(Ljava/lang/String;Lyz/TX;)LJt4/V;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lyz/TX;LJt4/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyz/TX;->R6(Lyz/TX;LJt4/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Ljava/lang/String;Lyz/TX;)LJt4/V;
    .locals 3

    sget-object v0, LJt4/Zv9$h;->hUw:LJt4/Zv9$h;

    const/4 v1, 0x0

    new-array v1, v1, [LJt4/V;

    new-instance v2, Lyz/i2;

    invoke-direct {v2, p1}, Lyz/i2;-><init>(Lyz/TX;)V

    invoke-static {p0, v0, v1, v2}, LJt4/F;->x(Ljava/lang/String;LJt4/D;[LJt4/V;Lkotlin/jvm/functions/Function1;)LJt4/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/TX;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object p1

    invoke-interface {p1}, LUP/CU;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyz/TX;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {p1, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, LUP/CU;->j(LJt4/V;)V

    iget-object p1, p0, Lyz/TX;->hUw:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    iget-object v0, p0, Lyz/TX;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJt4/V;

    return-object v0
.end method

.method public serialize(LUP/V;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/TX;->getDescriptor()LJt4/V;

    move-result-object p2

    invoke-interface {p1, p2}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-virtual {p0}, Lyz/TX;->getDescriptor()LJt4/V;

    move-result-object p2

    invoke-interface {p1, p2}, LUP/h;->j(LJt4/V;)V

    return-void
.end method
