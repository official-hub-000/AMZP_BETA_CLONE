.class public final Lsn2/A;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# instance fields
.field private final cD:Ljava/util/List;

.field private final hUw:Lkotlin/reflect/KClass;

.field private final j:Lsn2/h;

.field private final x:LJt4/V;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lsn2/h;[Lsn2/h;)V
    .locals 2

    const-string v0, "serializableClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn2/A;->hUw:Lkotlin/reflect/KClass;

    iput-object p2, p0, Lsn2/A;->j:Lsn2/h;

    invoke-static {p3}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lsn2/A;->cD:Ljava/util/List;

    sget-object p2, LJt4/D$xfY;->hUw:LJt4/D$xfY;

    const/4 p3, 0x0

    new-array p3, p3, [LJt4/V;

    new-instance v0, Lsn2/xfY;

    invoke-direct {v0, p0}, Lsn2/xfY;-><init>(Lsn2/A;)V

    const-string v1, "kotlinx.serialization.ContextualSerializer"

    invoke-static {v1, p2, p3, v0}, LJt4/F;->x(Ljava/lang/String;LJt4/D;[LJt4/V;Lkotlin/jvm/functions/Function1;)LJt4/V;

    move-result-object p2

    invoke-static {p2, p1}, LJt4/A;->cD(LJt4/V;Lkotlin/reflect/KClass;)LJt4/V;

    move-result-object p1

    iput-object p1, p0, Lsn2/A;->x:LJt4/V;

    return-void
.end method

.method private static final cD(Lsn2/A;LJt4/xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsn2/A;->j:Lsn2/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LJt4/V;->getAnnotations()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    invoke-virtual {p1, p0}, LJt4/xfY;->X(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Lsn2/A;LJt4/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lsn2/A;->cD(Lsn2/A;LJt4/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final x(LG1/A;)Lsn2/h;
    .locals 2

    iget-object v0, p0, Lsn2/A;->hUw:Lkotlin/reflect/KClass;

    iget-object v1, p0, Lsn2/A;->cD:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, LG1/A;->j(Lkotlin/reflect/KClass;Ljava/util/List;)Lsn2/h;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lsn2/A;->j:Lsn2/h;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lsn2/A;->hUw:Lkotlin/reflect/KClass;

    invoke-static {p1}, Lyz/a9t;->q(Lkotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LUP/XSt;->hUw()LG1/A;

    move-result-object v0

    invoke-direct {p0, v0}, Lsn2/A;->x(LG1/A;)Lsn2/h;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/XSt;->R(Lsn2/CU;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    iget-object v0, p0, Lsn2/A;->x:LJt4/V;

    return-object v0
.end method

.method public serialize(LUP/V;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LUP/V;->hUw()LG1/A;

    move-result-object v0

    invoke-direct {p0, v0}, Lsn2/A;->x(LG1/A;)Lsn2/h;

    move-result-object v0

    invoke-interface {p1, v0, p2}, LUP/V;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void
.end method
