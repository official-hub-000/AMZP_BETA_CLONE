.class public final Lsn2/c;
.super Lyz/A;


# instance fields
.field private final cD:Lkotlin/Lazy;

.field private final hUw:Lkotlin/reflect/KClass;

.field private j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;)V
    .locals 1

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lyz/A;-><init>()V

    iput-object p1, p0, Lsn2/c;->hUw:Lkotlin/reflect/KClass;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsn2/c;->j:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lsn2/V;

    invoke-direct {v0, p0}, Lsn2/V;-><init>(Lsn2/c;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsn2/c;->cD:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic H(Lsn2/c;)LJt4/V;
    .locals 0

    invoke-static {p0}, Lsn2/c;->ojl(Lsn2/c;)LJt4/V;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lsn2/c;LJt4/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lsn2/c;->uKP(Lsn2/c;LJt4/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lsn2/c;)LJt4/V;
    .locals 4

    sget-object v0, LJt4/h$xfY;->hUw:LJt4/h$xfY;

    const/4 v1, 0x0

    new-array v1, v1, [LJt4/V;

    new-instance v2, Lsn2/cY;

    invoke-direct {v2, p0}, Lsn2/cY;-><init>(Lsn2/c;)V

    const-string v3, "kotlinx.serialization.Polymorphic"

    invoke-static {v3, v0, v1, v2}, LJt4/F;->x(Ljava/lang/String;LJt4/D;[LJt4/V;Lkotlin/jvm/functions/Function1;)LJt4/V;

    move-result-object v0

    invoke-virtual {p0}, Lsn2/c;->q()Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {v0, p0}, LJt4/A;->cD(LJt4/V;Lkotlin/reflect/KClass;)LJt4/V;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Lsn2/c;LJt4/xfY;)Lkotlin/Unit;
    .locals 8

    const-string v1, "$this$buildSerialDescriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, LUWa/xfY;->X9x(Lkotlin/jvm/internal/StringCompanionObject;)Lsn2/h;

    move-result-object v1

    invoke-interface {v1}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "type"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kotlinx.serialization.Polymorphic<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsn2/c;->q()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LJt4/D$xfY;->hUw:LJt4/D$xfY;

    const/4 v0, 0x0

    new-array v4, v0, [LJt4/V;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LJt4/F;->R6(Ljava/lang/String;LJt4/D;[LJt4/V;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LJt4/V;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "value"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v0, p0, Lsn2/c;->j:Ljava/util/List;

    invoke-virtual {p1, v0}, LJt4/xfY;->X(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public getDescriptor()LJt4/V;
    .locals 1

    iget-object v0, p0, Lsn2/c;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJt4/V;

    return-object v0
.end method

.method public q()Lkotlin/reflect/KClass;
    .locals 1

    iget-object v0, p0, Lsn2/c;->hUw:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsn2/c;->q()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
