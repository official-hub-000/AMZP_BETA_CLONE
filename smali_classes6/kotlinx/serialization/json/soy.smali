.class final Lkotlinx/serialization/json/soy;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:Lkotlinx/serialization/json/soy;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/json/soy;

    invoke-direct {v0}, Lkotlinx/serialization/json/soy;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/soy;->hUw:Lkotlinx/serialization/json/soy;

    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    sget-object v1, LJt4/XSt$K;->hUw:LJt4/XSt$K;

    invoke-static {v0, v1}, LJt4/F;->j(Ljava/lang/String;LJt4/XSt;)LJt4/V;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/soy;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Lkotlinx/serialization/json/Y;)V
    .locals 2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->cD(LUP/V;)V

    invoke-virtual {p2}, Lkotlinx/serialization/json/Y;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lkotlinx/serialization/json/Y;->j()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, LUP/V;->X9x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lkotlinx/serialization/json/Y;->cD()LJt4/V;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lkotlinx/serialization/json/Y;->cD()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->ah(LJt4/V;)LUP/V;

    move-result-object p1

    invoke-virtual {p2}, Lkotlinx/serialization/json/Y;->j()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, LUP/V;->X9x(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lkotlinx/serialization/json/Y;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LUP/V;->db(J)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lkotlinx/serialization/json/Y;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/UStringsKt;->toULongOrNull(Ljava/lang/String;)Lkotlin/ULong;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/ULong;->unbox-impl()J

    move-result-wide v0

    sget-object p2, Lkotlin/ULong;->Companion:Lkotlin/ULong$Companion;

    invoke-static {p2}, LUWa/xfY;->LV(Lkotlin/ULong$Companion;)Lsn2/h;

    move-result-object p2

    invoke-interface {p2}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object p2

    invoke-interface {p1, p2}, LUP/V;->ah(LJt4/V;)LUP/V;

    move-result-object p1

    invoke-interface {p1, v0, v1}, LUP/V;->db(J)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lkotlinx/serialization/json/Y;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LUP/V;->R6(D)V

    return-void

    :cond_4
    invoke-virtual {p2}, Lkotlinx/serialization/json/Y;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, LUP/V;->IB(Z)V

    return-void

    :cond_5
    invoke-virtual {p2}, Lkotlinx/serialization/json/Y;->j()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, LUP/V;->X9x(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/soy;->j(LUP/XSt;)Lkotlinx/serialization/json/Y;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/soy;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Lkotlinx/serialization/json/Y;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->x(LUP/XSt;)Lkotlinx/serialization/json/c;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/c;->ojl()Lkotlinx/serialization/json/K;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/Y;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/Y;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v1, v0, p1}, LY6N/nn;->q(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/Y;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/soy;->cD(LUP/V;Lkotlinx/serialization/json/Y;)V

    return-void
.end method
